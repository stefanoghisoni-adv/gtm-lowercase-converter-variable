By using or modifying this template, you agree to the  
Google Tag Manager Community Template Gallery Developer Terms of Service:  
https://developers.google.com/tag-manager/gallery-tos

# LowerCase Converter – GTM Server Variable

A simple and efficient **Server-Side Google Tag Manager Variable** that converts any input text into lowercase. Useful for ensuring consistent data formatting before sending values to downstream platforms such as analytics tools, marketing APIs, or internal systems.

---

## 🚀 What This Variable Does

The **LowerCase Converter**:

- Accepts any text input  
- Converts it to lowercase  
- Returns the normalized value  
- Helps prevent issues caused by inconsistent casing in user data, query parameters, event fields, identifiers, etc.

**Example:**

| Input           | Output        |
|-----------------|---------------|
| "Hello WORLD"   | "hello world" |
| "UsEr_Id_ABC"   | "user_id_abc" |
| ""              | ""            |

---

## 🧩 Use Cases

This variable is particularly helpful when working in **Server-Side GTM** where consistent formatting is crucial. Common applications include:

- Standardizing item IDs, user IDs, campaign parameters  
- Normalizing client-provided values before processing  
- Cleaning data prior to API calls  
- Ensuring consistency between client-side and server-side tagging  

---

## ⚙️ How It Works

The template exposes a single input field:

- **Input value** (string): the text you want to convert to lowercase.

# 👤 Authors

Stefano Ghisoni  
https://stefanoghisoni.it  
info@stefanoghisoni.it

# 📜 License & Terms

© 2025 Stefano Ghisoni. All rights reserved.

This project is licensed under the MIT License (see LICENSE file).  
Use, modification, and redistribution are permitted under the terms of this license.

Google Tag Manager is a registered trademark of Google LLC.

This software is provided "as is", without any warranties or guarantees.

Please retain original attribution when using or distributing this code.

For infringement reports or commercial license inquiries, contact: info@stefanoghisoni.it
