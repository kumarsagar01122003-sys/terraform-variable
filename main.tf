variable "username" {
  type        = string
  description = "provide my name"
  default     = "raj"
}

variable "age" {
  type        = number
  description = "provide my age"
  default     = 24
}

variable "surname" {
  type        = string
  description = "provide my surname"
  default     = "kumar"
}

variable "list_of_names" {
  type        = list(string)
  description = "provide list of names"
  default     = ["raj", "kumar", "singh"]
}

output "user_name" {
  value = "my name is a ${var.username} , my surname is ${var.surname} and my age is ${var.age} years old"
}

output "names_list" {
  value = "the list of names are ${var.list_of_names[1]}"
}
