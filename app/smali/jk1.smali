.class public final Ljk1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final f:Ljava/util/Map;

.field public static final g:Led1;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;

.field public static final k:Led1;


# instance fields
.field public final a:Lg63;

.field public final b:Llp0;

.field public final c:Lo63;

.field public final d:Lyk4;

.field public e:Led1;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    filled-new-array {v0, v2, v3}, [Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v3}, [Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x6

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v6, 0x5

    .line 36
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    filled-new-array {v0, v5, v2, v6}, [Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v7}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    filled-new-array {v2, v6}, [Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v6}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    filled-new-array {v0, v2, v3}, [Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    filled-new-array {v0, v3}, [Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v6}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-static {v6, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sput-object v8, Ljk1;->f:Ljava/util/Map;

    .line 96
    .line 97
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 98
    .line 99
    invoke-static {v8, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v9, Lg76;

    .line 107
    .line 108
    invoke-direct {v9, v6, v7}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v10, Lg76;

    .line 112
    .line 113
    invoke-direct {v10, v8, v7}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    filled-new-array {v9, v10}, [Lg76;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-static {v9}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    new-instance v9, Lvg7;

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    invoke-direct {v9, v1, v10, v4}, Lvg7;-><init>(ILpz1;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v9}, Ll6a;->b(Ljava/lang/Object;)Led1;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sput-object v4, Ljk1;->g:Led1;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    filled-new-array {v9, v7, v0, v2}, [Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sput-object v2, Ljk1;->h:Ljava/util/List;

    .line 149
    .line 150
    filled-new-array {v9, v3, v7, v0, v5}, [Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sput-object v2, Ljk1;->i:Ljava/util/List;

    .line 159
    .line 160
    filled-new-array {v9, v7, v0}, [Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sput-object v3, Ljk1;->j:Ljava/util/List;

    .line 169
    .line 170
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 171
    .line 172
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {v3, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v7, Lg76;

    .line 182
    .line 183
    invoke-direct {v7, v6, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v9, Lg76;

    .line 187
    .line 188
    invoke-direct {v9, v3, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    filled-new-array {v7, v9}, [Lg76;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {v5}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {v3, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {v8, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance v3, Lg76;

    .line 215
    .line 216
    invoke-direct {v3, v6, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Lg76;

    .line 220
    .line 221
    invoke-direct {v5, v8, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    filled-new-array {v3, v5}, [Lg76;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 232
    .line 233
    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    new-instance v2, Ly41;

    .line 241
    .line 242
    invoke-direct {v2, v0, v1}, Ly41;-><init>(Ljava/util/Map;B)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lvg7;

    .line 246
    .line 247
    invoke-direct {v0, v4, v10, v1}, Lvg7;-><init>(ILpz1;I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Ll6a;->b(Ljava/lang/Object;)Led1;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    sput-object v0, Ljk1;->k:Led1;

    .line 255
    .line 256
    return-void
.end method

.method public constructor <init>(Lg63;Llp0;Lo63;Lyk4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljk1;->a:Lg63;

    .line 17
    .line 18
    iput-object p2, p0, Ljk1;->b:Llp0;

    .line 19
    .line 20
    iput-object p3, p0, Ljk1;->c:Lo63;

    .line 21
    .line 22
    iput-object p4, p0, Ljk1;->d:Lyk4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lwa;Lxa;Lv70;Lpr2;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Led1;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Controller3A#update3A: cancelling previous request "

    .line 4
    .line 5
    iget-object v2, v1, Ljk1;->a:Lg63;

    .line 6
    .line 7
    iget-object v2, v2, Lg63;->b:Le63;

    .line 8
    .line 9
    invoke-virtual {v2}, Le63;->l()Lef7;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v1, Ljk1;->c:Lo63;

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    const/16 v13, 0x700

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    move-object/from16 v3, p1

    .line 23
    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    move-object/from16 v5, p3

    .line 27
    .line 28
    move-object/from16 v6, p4

    .line 29
    .line 30
    move-object/from16 v7, p5

    .line 31
    .line 32
    move-object/from16 v8, p6

    .line 33
    .line 34
    move-object/from16 v9, p7

    .line 35
    .line 36
    invoke-static/range {v2 .. v13}, Lo63;->c(Lo63;Lwa;Lxa;Lv70;Lpr2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Ljk1;->a:Lg63;

    .line 40
    .line 41
    iget-object v1, v1, Ljk1;->c:Lo63;

    .line 42
    .line 43
    invoke-virtual {v1}, Lo63;->b()Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lg63;->e(Ljava/util/LinkedHashMap;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Ljk1;->g:Led1;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    move-object/from16 v3, p1

    .line 54
    .line 55
    move-object/from16 v4, p2

    .line 56
    .line 57
    move-object/from16 v5, p3

    .line 58
    .line 59
    move-object/from16 v6, p4

    .line 60
    .line 61
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    iget v7, v3, Lwa;->a:I

    .line 69
    .line 70
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v7}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Ljava/util/List;

    .line 88
    .line 89
    :cond_1
    if-eqz v4, :cond_2

    .line 90
    .line 91
    iget-byte v7, v4, Lxa;->a:B

    .line 92
    .line 93
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-static {v7}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/util/List;

    .line 111
    .line 112
    :cond_2
    if-eqz v5, :cond_3

    .line 113
    .line 114
    iget-byte v7, v5, Lv70;->a:B

    .line 115
    .line 116
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v7}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/util/List;

    .line 134
    .line 135
    :cond_3
    if-eqz v6, :cond_4

    .line 136
    .line 137
    iget-byte v7, v6, Lpr2;->a:B

    .line 138
    .line 139
    sget-object v8, Landroid/hardware/camera2/CaptureResult;->FLASH_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v7}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/util/List;

    .line 157
    .line 158
    :cond_4
    new-instance v14, Lwg7;

    .line 159
    .line 160
    invoke-static {v2}, Lq65;->n0(Ljava/util/Map;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v7, Ly41;

    .line 165
    .line 166
    const/4 v15, 0x4

    .line 167
    invoke-direct {v7, v2, v15}, Ly41;-><init>(Ljava/util/Map;B)V

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-direct {v14, v7, v2, v2}, Lwg7;-><init>(Lh13;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 172
    .line 173
    .line 174
    iget-object v7, v1, Ljk1;->d:Lyk4;

    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v7, v7, Lyk4;->X:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 180
    .line 181
    invoke-virtual {v7, v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    iget-object v7, v1, Ljk1;->c:Lo63;

    .line 185
    .line 186
    invoke-virtual {v7}, Lo63;->a()Lmj8;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    move-object v8, v2

    .line 191
    iget-object v2, v1, Ljk1;->c:Lo63;

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    const/16 v13, 0x200

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    move-object v12, v10

    .line 198
    move-object/from16 v8, p6

    .line 199
    .line 200
    move-object/from16 v9, p7

    .line 201
    .line 202
    move-object/from16 v16, v7

    .line 203
    .line 204
    move-object/from16 v7, p5

    .line 205
    .line 206
    invoke-static/range {v2 .. v13}, Lo63;->c(Lo63;Lwa;Lxa;Lv70;Lpr2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 207
    .line 208
    .line 209
    iget-object v2, v1, Ljk1;->c:Lo63;

    .line 210
    .line 211
    invoke-virtual {v2}, Lo63;->b()Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v4, :cond_6

    .line 216
    .line 217
    iget-byte v3, v4, Lxa;->a:B

    .line 218
    .line 219
    const/4 v5, 0x3

    .line 220
    if-eq v3, v5, :cond_5

    .line 221
    .line 222
    if-ne v3, v15, :cond_6

    .line 223
    .line 224
    :cond_5
    move-object/from16 v3, v16

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_6
    move-object/from16 v3, v16

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :goto_0
    iget-object v5, v3, Lmj8;->b:Lxa;

    .line 231
    .line 232
    invoke-static {v5, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_7

    .line 237
    .line 238
    const/4 v4, 0x1

    .line 239
    goto :goto_2

    .line 240
    :cond_7
    :goto_1
    const/4 v4, 0x0

    .line 241
    :goto_2
    iget-object v3, v3, Lmj8;->i:Ljava/lang/Boolean;

    .line 242
    .line 243
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static {v3, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    iget-object v3, v1, Ljk1;->a:Lg63;

    .line 250
    .line 251
    invoke-virtual {v3, v2}, Lg63;->e(Ljava/util/LinkedHashMap;)V

    .line 252
    .line 253
    .line 254
    iget-object v2, v14, Lwg7;->h0:Led1;

    .line 255
    .line 256
    monitor-enter p0

    .line 257
    :try_start_0
    const-string v3, "CXCP"

    .line 258
    .line 259
    iget-object v4, v1, Ljk1;->e:Led1;

    .line 260
    .line 261
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, Ljk1;->e:Led1;

    .line 277
    .line 278
    if-eqz v0, :cond_8

    .line 279
    .line 280
    const-string v3, "A newer call for 3A state update initiated."

    .line 281
    .line 282
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 283
    .line 284
    invoke-direct {v4, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    invoke-virtual {v4, v8}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v4}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    goto :goto_4

    .line 297
    :cond_8
    :goto_3
    iput-object v2, v1, Ljk1;->e:Led1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 298
    .line 299
    monitor-exit p0

    .line 300
    return-object v2

    .line 301
    :goto_4
    monitor-exit p0

    .line 302
    throw v0
.end method
