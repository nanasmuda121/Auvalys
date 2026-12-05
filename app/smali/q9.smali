.class public final Lq9;
.super Ltt3;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lq9;->k:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B0(Landroid/content/Context;Ljava/lang/Object;)Ln69;
    .locals 1

    .line 1
    iget-byte p0, p0, Lq9;->k:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lst3;->m(Landroid/content/Context;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ln69;

    .line 16
    .line 17
    const/16 p0, 0xd

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ln69;-><init>(B)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0

    .line 23
    :pswitch_0
    check-cast p2, Lid6;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    check-cast p2, Lid6;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    check-cast p2, [Ljava/lang/String;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_3
    check-cast p2, [Ljava/lang/String;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G0(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lq9;->k:B

    .line 2
    .line 3
    sget-object v0, Lge2;->X:Lge2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, -0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    if-eq p2, v3, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const-string p0, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    array-length p1, p0

    .line 25
    move p2, v2

    .line 26
    :goto_0
    if-ge p2, p1, :cond_2

    .line 27
    .line 28
    aget v0, p0, p2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    :goto_3
    return-object p0

    .line 45
    :pswitch_0
    if-ne p2, v3, :cond_4

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object p1, v1

    .line 49
    :goto_4
    if-eqz p1, :cond_9

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_9

    .line 56
    .line 57
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    if-eqz p1, :cond_8

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    :goto_5
    if-ge v2, p2, :cond_8

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    :goto_6
    invoke-static {v0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    move-object v1, p0

    .line 118
    check-cast v1, Landroid/net/Uri;

    .line 119
    .line 120
    :cond_9
    return-object v1

    .line 121
    :pswitch_1
    if-ne p2, v3, :cond_a

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_a
    move-object p1, v1

    .line 125
    :goto_7
    if-eqz p1, :cond_f

    .line 126
    .line 127
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_b

    .line 137
    .line 138
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_b
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_c

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_c

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_c
    if-eqz p1, :cond_e

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    :goto_8
    if-ge v2, p2, :cond_e

    .line 161
    .line 162
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_d

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 181
    .line 182
    .line 183
    :cond_f
    :goto_9
    return-object v0

    .line 184
    :pswitch_2
    if-ne p2, v3, :cond_10

    .line 185
    .line 186
    goto :goto_a

    .line 187
    :cond_10
    move-object p1, v1

    .line 188
    :goto_a
    if-eqz p1, :cond_15

    .line 189
    .line 190
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 191
    .line 192
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    if-eqz p2, :cond_11

    .line 200
    .line 201
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_11
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-nez p1, :cond_12

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_12

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_12
    if-eqz p1, :cond_14

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    :goto_b
    if-ge v2, p2, :cond_14

    .line 224
    .line 225
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_13

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 244
    .line 245
    .line 246
    :cond_15
    :goto_c
    return-object v0

    .line 247
    :pswitch_3
    if-ne p2, v3, :cond_16

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_16
    move-object p1, v1

    .line 251
    :goto_d
    if-eqz p1, :cond_17

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    :cond_17
    return-object v1

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x0(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lq9;->k:B

    .line 4
    .line 5
    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 6
    .line 7
    const-string v2, "video/*"

    .line 8
    .line 9
    const-string v3, "image/*"

    .line 10
    .line 11
    const-string v4, "Required value was null."

    .line 12
    .line 13
    const-string v5, "androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB"

    .line 14
    .line 15
    const-string v6, "androidx.activity.result.contract.action.PICK_IMAGES"

    .line 16
    .line 17
    const-string v7, "android.provider.extra.PICK_IMAGES_LAUNCH_TAB"

    .line 18
    .line 19
    const-string v8, "android.provider.action.PICK_IMAGES"

    .line 20
    .line 21
    const/4 v9, 0x2

    .line 22
    const/16 v10, 0x21

    .line 23
    .line 24
    const/16 v11, 0x1e

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    const-string v13, "android.intent.extra.MIME_TYPES"

    .line 28
    .line 29
    const-string v14, "*/*"

    .line 30
    .line 31
    const-string v15, "android.intent.action.OPEN_DOCUMENT"

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, p2

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    filled-new-array {v0}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Landroid/content/Intent;

    .line 47
    .line 48
    const-string v2, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    .line 49
    .line 50
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v2, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_0
    move-object/from16 v0, p2

    .line 64
    .line 65
    check-cast v0, Lid6;

    .line 66
    .line 67
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    if-lt v1, v10, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    if-lt v1, v11, :cond_2

    .line 73
    .line 74
    invoke-static {}, Li4;->a()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-lt v1, v9, :cond_2

    .line 79
    .line 80
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 81
    .line 82
    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lid6;->a:Lu9;

    .line 86
    .line 87
    invoke-static {v2}, Lr55;->U(Lu9;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lid6;->c:Lt;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v7, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_1
    move-object/from16 v16, v1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-static/range {p1 .. p1}, Lr55;->S(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-static/range {p1 .. p1}, Lr55;->S(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 118
    .line 119
    new-instance v2, Landroid/content/Intent;

    .line 120
    .line 121
    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 125
    .line 126
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lid6;->a:Lu9;

    .line 134
    .line 135
    invoke-static {v1}, Lr55;->U(Lu9;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lid6;->c:Lt;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v5, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-object/from16 v16, v2

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    new-instance v1, Landroid/content/Intent;

    .line 158
    .line 159
    invoke-direct {v1, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lid6;->a:Lu9;

    .line 163
    .line 164
    invoke-static {v0}, Lr55;->U(Lu9;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_1

    .line 176
    .line 177
    invoke-virtual {v1, v14}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v1, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :goto_2
    return-object v16

    .line 189
    :pswitch_1
    move-object/from16 v0, p2

    .line 190
    .line 191
    check-cast v0, Lid6;

    .line 192
    .line 193
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    const/16 v9, 0xa

    .line 196
    .line 197
    if-lt v12, v10, :cond_5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    if-lt v12, v11, :cond_7

    .line 201
    .line 202
    invoke-static {}, Li4;->a()I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    const/4 v11, 0x2

    .line 207
    if-lt v10, v11, :cond_7

    .line 208
    .line 209
    :goto_3
    new-instance v1, Landroid/content/Intent;

    .line 210
    .line 211
    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, v0, Lid6;->a:Lu9;

    .line 215
    .line 216
    invoke-static {v2}, Lr55;->U(Lu9;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    iget v2, v0, Lid6;->b:I

    .line 224
    .line 225
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    const/4 v3, 0x1

    .line 230
    if-le v2, v3, :cond_6

    .line 231
    .line 232
    invoke-static {}, Lh4;->a()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-gt v2, v4, :cond_6

    .line 237
    .line 238
    const-string v4, "android.provider.extra.PICK_IMAGES_MAX"

    .line 239
    .line 240
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lid6;->c:Lt;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    const-string v0, "android.provider.extra.PICK_IMAGES_IN_ORDER"

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    move-object/from16 v16, v1

    .line 258
    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :cond_6
    const-string v0, "Max items must be greater than 1 and lesser than or equal to MediaStore.getPickImagesMaxLimit()"

    .line 262
    .line 263
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_4

    .line 267
    .line 268
    :cond_7
    invoke-static/range {p1 .. p1}, Lr55;->S(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    if-eqz v7, :cond_a

    .line 273
    .line 274
    invoke-static/range {p1 .. p1}, Lr55;->S(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_9

    .line 279
    .line 280
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 281
    .line 282
    new-instance v2, Landroid/content/Intent;

    .line 283
    .line 284
    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v3, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 288
    .line 289
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, Lid6;->a:Lu9;

    .line 297
    .line 298
    invoke-static {v1}, Lr55;->U(Lu9;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    iget v1, v0, Lid6;->b:I

    .line 306
    .line 307
    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    const/4 v3, 0x1

    .line 312
    if-le v1, v3, :cond_8

    .line 313
    .line 314
    const-string v4, "androidx.activity.result.contract.extra.PICK_IMAGES_MAX"

    .line 315
    .line 316
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    iget-object v0, v0, Lid6;->c:Lt;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 325
    .line 326
    .line 327
    const-string v0, "androidx.activity.result.contract.extra.PICK_IMAGES_IN_ORDER"

    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 331
    .line 332
    .line 333
    move-object/from16 v16, v2

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_8
    const-string v0, "Max items must be greater than 1"

    .line 337
    .line 338
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_9
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_a
    new-instance v4, Landroid/content/Intent;

    .line 347
    .line 348
    invoke-direct {v4, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v0, Lid6;->a:Lu9;

    .line 352
    .line 353
    invoke-static {v0}, Lr55;->U(Lu9;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    const/4 v0, 0x1

    .line 361
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-nez v0, :cond_b

    .line 369
    .line 370
    invoke-virtual {v4, v14}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 371
    .line 372
    .line 373
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v4, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    :cond_b
    move-object/from16 v16, v4

    .line 381
    .line 382
    :goto_4
    return-object v16

    .line 383
    :pswitch_2
    move-object/from16 v0, p2

    .line 384
    .line 385
    check-cast v0, [Ljava/lang/String;

    .line 386
    .line 387
    new-instance v2, Landroid/content/Intent;

    .line 388
    .line 389
    invoke-direct {v2, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const/4 v3, 0x1

    .line 397
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0, v14}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    return-object v0

    .line 409
    :pswitch_3
    move-object/from16 v0, p2

    .line 410
    .line 411
    check-cast v0, [Ljava/lang/String;

    .line 412
    .line 413
    new-instance v1, Landroid/content/Intent;

    .line 414
    .line 415
    invoke-direct {v1, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0, v14}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    return-object v0

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
