# Reset
Doctor.destroy_all
Patient.destroy_all
Appointment.destroy_all

# Doctors
doc1 = Doctor.create(first_name: "Gregory", last_name: "House", specialty: "Diagnostique", zip_code: "75001")
doc2 = Doctor.create(first_name: "Meredith", last_name: "Grey", specialty: "Chirurgie", zip_code: "75002")

# Patients
pat1 = Patient.create(first_name: "John", last_name: "Doe")
pat2 = Patient.create(first_name: "Jane", last_name: "Smith")

# Appointments
Appointment.create(date: DateTime.now + 1.day, doctor: doc1, patient: pat1)
Appointment.create(date: DateTime.now + 2.days, doctor: doc2, patient: pat2)
Appointment.create(date: DateTime.now + 3.days, doctor: doc1, patient: pat2)
