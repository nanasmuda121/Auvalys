.class public final enum Lye9;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final j0:Ljm8;

.field public static final enum k0:Lye9;

.field public static final enum l0:Lye9;

.field public static final enum m0:Lye9;

.field public static final enum n0:Lye9;

.field public static final synthetic o0:[Lye9;

.field public static final synthetic p0:Ldg2;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:Ljava/lang/String;

.field public final h0:Ljava/util/List;

.field public final i0:Lxe9;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lye9;

    .line 2
    .line 3
    sget-object v7, Lxe9;->X:Lxe9;

    .line 4
    .line 5
    const-string v1, "GOOGLE"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "google"

    .line 9
    .line 10
    const-string v4, "Google Translate"

    .line 11
    .line 12
    const-string v5, "https://translate.googleapis.com/translate_a/single"

    .line 13
    .line 14
    sget-object v14, Lge2;->X:Lge2;

    .line 15
    .line 16
    move-object v6, v14

    .line 17
    invoke-direct/range {v0 .. v7}, Lye9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lxe9;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lye9;->k0:Lye9;

    .line 21
    .line 22
    new-instance v1, Lye9;

    .line 23
    .line 24
    const-string v2, "openai/gpt-5-mini"

    .line 25
    .line 26
    const-string v3, "anthropic/claude-haiku-5-5"

    .line 27
    .line 28
    const-string v4, "google/gemini-2.5-flash-lite"

    .line 29
    .line 30
    const-string v5, "google/gemini-2.5-flash"

    .line 31
    .line 32
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-string v2, "OPENROUTER"

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const-string v4, "openrouter"

    .line 44
    .line 45
    const-string v5, "OpenRouter"

    .line 46
    .line 47
    const-string v6, "https://openrouter.ai/api/v1/chat/completions"

    .line 48
    .line 49
    sget-object v22, Lxe9;->Y:Lxe9;

    .line 50
    .line 51
    move-object/from16 v8, v22

    .line 52
    .line 53
    invoke-direct/range {v1 .. v8}, Lye9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lxe9;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lye9;

    .line 57
    .line 58
    const-string v3, "gpt-5"

    .line 59
    .line 60
    const-string v4, "gpt-5-nano"

    .line 61
    .line 62
    const-string v5, "gpt-5-mini"

    .line 63
    .line 64
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v21

    .line 72
    const-string v16, "OPENAI"

    .line 73
    .line 74
    const/16 v17, 0x2

    .line 75
    .line 76
    const-string v18, "openai"

    .line 77
    .line 78
    const-string v19, "OpenAI"

    .line 79
    .line 80
    const-string v20, "https://api.openai.com/v1/chat/completions"

    .line 81
    .line 82
    move-object v15, v2

    .line 83
    invoke-direct/range {v15 .. v22}, Lye9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lxe9;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lye9;

    .line 87
    .line 88
    const-string v4, "sonar"

    .line 89
    .line 90
    const-string v5, "sonar-pro"

    .line 91
    .line 92
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v21

    .line 100
    const-string v16, "PERPLEXITY"

    .line 101
    .line 102
    const/16 v17, 0x3

    .line 103
    .line 104
    const-string v18, "perplexity"

    .line 105
    .line 106
    const-string v19, "Perplexity"

    .line 107
    .line 108
    const-string v20, "https://api.perplexity.ai/chat/completions"

    .line 109
    .line 110
    move-object v15, v3

    .line 111
    invoke-direct/range {v15 .. v22}, Lye9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lxe9;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lye9;

    .line 115
    .line 116
    const-string v5, "claude-sonnet-5-5"

    .line 117
    .line 118
    const-string v6, "claude-haiku-5-5"

    .line 119
    .line 120
    const-string v7, "claude-opus-5-5"

    .line 121
    .line 122
    filled-new-array {v7, v5, v6}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v5}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    sget-object v11, Lxe9;->Z:Lxe9;

    .line 131
    .line 132
    const-string v5, "CLAUDE"

    .line 133
    .line 134
    const/4 v6, 0x4

    .line 135
    const-string v7, "claude"

    .line 136
    .line 137
    const-string v8, "Claude"

    .line 138
    .line 139
    const-string v9, "https://api.anthropic.com/v1/messages"

    .line 140
    .line 141
    invoke-direct/range {v4 .. v11}, Lye9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lxe9;)V

    .line 142
    .line 143
    .line 144
    sput-object v4, Lye9;->l0:Lye9;

    .line 145
    .line 146
    new-instance v5, Lye9;

    .line 147
    .line 148
    const-string v6, "gemini-flash-latest"

    .line 149
    .line 150
    const-string v7, "gemini-pro-latest"

    .line 151
    .line 152
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v6}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v21

    .line 160
    const-string v16, "GEMINI"

    .line 161
    .line 162
    const/16 v17, 0x5

    .line 163
    .line 164
    const-string v18, "gemini"

    .line 165
    .line 166
    const-string v19, "Gemini"

    .line 167
    .line 168
    const-string v20, "https://generativelanguage.googleapis.com/v1beta/openai/chat/completions"

    .line 169
    .line 170
    move-object v15, v5

    .line 171
    invoke-direct/range {v15 .. v22}, Lye9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lxe9;)V

    .line 172
    .line 173
    .line 174
    new-instance v6, Lye9;

    .line 175
    .line 176
    const-string v7, "grok-4"

    .line 177
    .line 178
    const-string v8, "grok-3-mini"

    .line 179
    .line 180
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v7}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v21

    .line 188
    const-string v16, "XAI"

    .line 189
    .line 190
    const/16 v17, 0x6

    .line 191
    .line 192
    const-string v18, "xai"

    .line 193
    .line 194
    const-string v19, "xAI"

    .line 195
    .line 196
    const-string v20, "https://api.x.ai/v1/chat/completions"

    .line 197
    .line 198
    move-object v15, v6

    .line 199
    invoke-direct/range {v15 .. v22}, Lye9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lxe9;)V

    .line 200
    .line 201
    .line 202
    new-instance v7, Lye9;

    .line 203
    .line 204
    const-string v8, "mistral-small-latest"

    .line 205
    .line 206
    const-string v9, "mistral-tiny-latest"

    .line 207
    .line 208
    const-string v10, "mistral-large-latest"

    .line 209
    .line 210
    const-string v11, "mistral-medium-latest"

    .line 211
    .line 212
    filled-new-array {v10, v11, v8, v9}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-static {v8}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v21

    .line 220
    const-string v16, "MISTRAL"

    .line 221
    .line 222
    const/16 v17, 0x7

    .line 223
    .line 224
    const-string v18, "mistral"

    .line 225
    .line 226
    const-string v19, "Mistral"

    .line 227
    .line 228
    const-string v20, "https://api.mistral.ai/v1/chat/completions"

    .line 229
    .line 230
    move-object v15, v7

    .line 231
    invoke-direct/range {v15 .. v22}, Lye9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lxe9;)V

    .line 232
    .line 233
    .line 234
    new-instance v8, Lye9;

    .line 235
    .line 236
    const-string v9, "mercury-2"

    .line 237
    .line 238
    invoke-static {v9}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v21

    .line 242
    const-string v16, "INCEPTION"

    .line 243
    .line 244
    const/16 v17, 0x8

    .line 245
    .line 246
    const-string v18, "inception"

    .line 247
    .line 248
    const-string v19, "Inception"

    .line 249
    .line 250
    const-string v20, "https://api.inceptionlabs.ai/v1/chat/completions"

    .line 251
    .line 252
    move-object v15, v8

    .line 253
    invoke-direct/range {v15 .. v22}, Lye9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lxe9;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v16, v15

    .line 257
    .line 258
    new-instance v8, Lye9;

    .line 259
    .line 260
    const-string v13, "https://api.deepl.com/v2/translate"

    .line 261
    .line 262
    sget-object v15, Lxe9;->h0:Lxe9;

    .line 263
    .line 264
    const-string v9, "DEEPL"

    .line 265
    .line 266
    const/16 v10, 0x9

    .line 267
    .line 268
    const-string v11, "deepl"

    .line 269
    .line 270
    const-string v12, "DeepL"

    .line 271
    .line 272
    invoke-direct/range {v8 .. v15}, Lye9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lxe9;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v17, v8

    .line 276
    .line 277
    sput-object v17, Lye9;->m0:Lye9;

    .line 278
    .line 279
    new-instance v8, Lye9;

    .line 280
    .line 281
    const-string v12, "Custom"

    .line 282
    .line 283
    const-string v13, ""

    .line 284
    .line 285
    const-string v9, "CUSTOM"

    .line 286
    .line 287
    const/16 v10, 0xa

    .line 288
    .line 289
    const-string v11, "custom"

    .line 290
    .line 291
    move-object/from16 v15, v22

    .line 292
    .line 293
    invoke-direct/range {v8 .. v15}, Lye9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lxe9;)V

    .line 294
    .line 295
    .line 296
    sput-object v8, Lye9;->n0:Lye9;

    .line 297
    .line 298
    move-object v10, v8

    .line 299
    move-object/from16 v8, v16

    .line 300
    .line 301
    move-object/from16 v9, v17

    .line 302
    .line 303
    filled-new-array/range {v0 .. v10}, [Lye9;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sput-object v0, Lye9;->o0:[Lye9;

    .line 308
    .line 309
    new-instance v1, Ldg2;

    .line 310
    .line 311
    invoke-direct {v1, v0}, Ldg2;-><init>([Ljava/lang/Enum;)V

    .line 312
    .line 313
    .line 314
    sput-object v1, Lye9;->p0:Ldg2;

    .line 315
    .line 316
    new-instance v0, Ljm8;

    .line 317
    .line 318
    const/16 v1, 0xe

    .line 319
    .line 320
    invoke-direct {v0, v1}, Ljm8;-><init>(B)V

    .line 321
    .line 322
    .line 323
    sput-object v0, Lye9;->j0:Ljm8;

    .line 324
    .line 325
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lxe9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lye9;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lye9;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lye9;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lye9;->h0:Ljava/util/List;

    .line 11
    .line 12
    iput-object p7, p0, Lye9;->i0:Lxe9;

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lye9;
    .locals 1

    .line 1
    const-class v0, Lye9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lye9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lye9;
    .locals 1

    .line 1
    sget-object v0, Lye9;->o0:[Lye9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lye9;

    .line 8
    .line 9
    return-object v0
.end method
