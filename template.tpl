___TERMS_OF_SERVICE___

By creating or modifying this file you agree to Google Tag Manager's Community
Template Gallery Developer Terms of Service available at
https://developers.google.com/tag-manager/gallery-tos (or such other URL as
Google may provide), as modified from time to time.


___INFO___

{
  "type": "MACRO",
  "id": "cvt_temp_public_id",
  "categories": ["UTILITY"],
  "version": 1,
  "securityGroups": [],
  "displayName": "LowerCase Converter",
  "description": "Takes input text and returns the lowercase version, ensuring consistent formatting for data processing in server-side GTM environments. Simple and efficient.",

  "metadata": {
    "author": {
      "name": "stefano-ghisoni",
      "url": "https://stefanoghisoni.it",
      "email": "info@stefanoghisoni.it"
    }
  },

  "containerContexts": [
    "SERVER"
  ]
}

___TEMPLATE_PARAMETERS___

[
  {
    "type": "LABEL",
    "name": "Input value",
    "displayName": ""
  },
  {
    "type": "TEXT",
    "name": "input_value",
    "displayName": "Input value",
    "simpleValueType": true
  }
]


___SANDBOXED_JS_FOR_SERVER___

// Prendo il valore di input dalla proprietà data.input_value
var input = data.input_value || '';

// Converto in minuscolo
return input.toLowerCase();


___TESTS___

scenarios: []


___NOTES___

Created on 07/12/2025, 22:37:16
