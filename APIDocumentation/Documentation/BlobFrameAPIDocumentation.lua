local BlobFrameAPI =
{
  Name = "BlobFrame",
  Type = "ScriptObject",
  Inherits =
  {
    "Frame",
  },

  Functions =
  {
    {
      Name = "DrawAll",
      Type = "Function",
    },
    {
      Name = "DrawBlob",
      Type = "Function",

      Arguments =
      {
        { Name = "blobId", Type = "number", Nilable = false },
        { Name = "draw", Type = "bool", Nilable = false },
      },
    },
    {
      Name = "DrawNone",
      Type = "Function",
    },
    {
      Name = "EnableMerging",
      Type = "Function",

      Arguments =
      {
        { Name = "enable", Type = "bool", Nilable = false },
      },
    },
    {
      Name = "EnableSmoothing",
      Type = "Function",

      Arguments =
      {
        { Name = "enable", Type = "bool", Nilable = false },
      },
    },
    {
      Name = "SetBorderAlpha",
      Type = "Function",

      Arguments =
      {
        { Name = "Alpha", Type = "number", Nilable = false },
      },
    },
    {
      Name = "SetBorderScalar",
      Type = "Function",

      Arguments =
      {
        { Name = "Scalar", Type = "number", Nilable = false },
      },
    },
    {
      Name = "SetBorderTexture",
      Type = "Function",

      Arguments =
      {
        { Name = "Texture", Type = "string", Nilable = false },
      },
    },
    {
      Name = "SetFillAlpha",
      Type = "Function",

      Arguments =
      {
        { Name = "Alpha", Type = "number", Nilable = false },
      },
    },
    {
      Name = "SetFillTexture",
      Type = "Function",

      Arguments =
      {
        { Name = "Texture", Type = "string", Nilable = false },
      },
    },
    {
      Name = "SetMergeThreshold",
      Type = "Function",

      Arguments =
      {
        { Name = "threshold", Type = "number", Nilable = false },
      },
    },
    {
      Name = "SetNumSplinePoints",
      Type = "Function",

      Arguments =
      {
        { Name = "points", Type = "number", Nilable = false },
      },
    },
  },

  Events =
  {
  },

  Tables =
  {
  },
}

APIDocumentation:AddDocumentationTable(BlobFrameAPI)
