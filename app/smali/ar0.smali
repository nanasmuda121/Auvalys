.class public final Lar0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final j:J

.field public static final k:J


# instance fields
.field public final a:Lxd5;

.field public final b:Lim0;

.field public final c:Lfm0;

.field public final d:Ljm0;

.field public final e:Lmm0;

.field public final f:Lhx8;

.field public final g:Lop0;

.field public final h:Lx89;

.field public final i:Led1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lta2;->Y:Lww1;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    sget-object v1, Lxa2;->h0:Lxa2;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lo32;->b0(ILxa2;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sput-wide v2, Lar0;->j:J

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-static {v0, v1}, Lo32;->b0(ILxa2;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lar0;->k:J

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lxd5;Lim0;Lfm0;Ljm0;Lmm0;Lhx8;Lop0;Lx89;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lar0;->a:Lxd5;

    .line 23
    .line 24
    iput-object p2, p0, Lar0;->b:Lim0;

    .line 25
    .line 26
    iput-object p3, p0, Lar0;->c:Lfm0;

    .line 27
    .line 28
    iput-object p4, p0, Lar0;->d:Ljm0;

    .line 29
    .line 30
    iput-object p5, p0, Lar0;->e:Lmm0;

    .line 31
    .line 32
    iput-object p6, p0, Lar0;->f:Lhx8;

    .line 33
    .line 34
    iput-object p7, p0, Lar0;->g:Lop0;

    .line 35
    .line 36
    iput-object p8, p0, Lar0;->h:Lx89;

    .line 37
    .line 38
    new-instance p1, Led1;

    .line 39
    .line 40
    invoke-direct {p1}, Led1;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lar0;->i:Led1;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IJLml0;Lf00;Lfk1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    instance-of v3, v2, Lwq0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lwq0;

    .line 13
    .line 14
    iget v4, v3, Lwq0;->o0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lwq0;->o0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lwq0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lwq0;-><init>(Lar0;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lwq0;->m0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lwq0;->o0:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :cond_2
    iget-wide v9, v3, Lwq0;->l0:J

    .line 57
    .line 58
    iget v1, v3, Lwq0;->k0:I

    .line 59
    .line 60
    iget-object v4, v3, Lwq0;->j0:Lf00;

    .line 61
    .line 62
    iget-object v11, v3, Lwq0;->i0:Lml0;

    .line 63
    .line 64
    iget-object v12, v3, Lwq0;->h0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move/from16 v16, v1

    .line 70
    .line 71
    move-wide/from16 v17, v9

    .line 72
    .line 73
    move-object/from16 v21, v11

    .line 74
    .line 75
    move-object v14, v12

    .line 76
    :goto_1
    move-object/from16 v25, v4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v3, Lwq0;->h0:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v2, p5

    .line 85
    .line 86
    iput-object v2, v3, Lwq0;->i0:Lml0;

    .line 87
    .line 88
    move-object/from16 v4, p6

    .line 89
    .line 90
    iput-object v4, v3, Lwq0;->j0:Lf00;

    .line 91
    .line 92
    move/from16 v9, p2

    .line 93
    .line 94
    iput v9, v3, Lwq0;->k0:I

    .line 95
    .line 96
    move-wide/from16 v10, p3

    .line 97
    .line 98
    iput-wide v10, v3, Lwq0;->l0:J

    .line 99
    .line 100
    iput v6, v3, Lwq0;->o0:I

    .line 101
    .line 102
    iget-object v12, v0, Lar0;->b:Lim0;

    .line 103
    .line 104
    invoke-virtual {v12, v1, v3}, Lim0;->e(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    if-ne v12, v8, :cond_4

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move-object v14, v1

    .line 112
    move-object/from16 v21, v2

    .line 113
    .line 114
    move/from16 v16, v9

    .line 115
    .line 116
    move-wide/from16 v17, v10

    .line 117
    .line 118
    move-object v2, v12

    .line 119
    goto :goto_1

    .line 120
    :goto_2
    move-object v15, v2

    .line 121
    check-cast v15, Llp0;

    .line 122
    .line 123
    new-instance v13, Lvf;

    .line 124
    .line 125
    iget-object v1, v0, Lar0;->g:Lop0;

    .line 126
    .line 127
    iget-object v2, v1, Lop0;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 128
    .line 129
    iget-object v1, v1, Lop0;->b:Lxd5;

    .line 130
    .line 131
    iget-object v4, v0, Lar0;->f:Lhx8;

    .line 132
    .line 133
    iget-object v9, v0, Lar0;->c:Lfm0;

    .line 134
    .line 135
    iget-object v10, v0, Lar0;->d:Ljm0;

    .line 136
    .line 137
    iget-object v11, v0, Lar0;->e:Lmm0;

    .line 138
    .line 139
    iget-object v12, v0, Lar0;->h:Lx89;

    .line 140
    .line 141
    move-object/from16 v27, v1

    .line 142
    .line 143
    move-object/from16 v26, v2

    .line 144
    .line 145
    move-object/from16 v19, v4

    .line 146
    .line 147
    move-object/from16 v20, v9

    .line 148
    .line 149
    move-object/from16 v22, v10

    .line 150
    .line 151
    move-object/from16 v23, v11

    .line 152
    .line 153
    move-object/from16 v24, v12

    .line 154
    .line 155
    invoke-direct/range {v13 .. v27}, Lvf;-><init>(Ljava/lang/String;Llp0;IJLhx8;Lfm0;Lml0;Ljm0;Lmm0;Lx89;Lf00;Landroid/hardware/camera2/CameraDevice$StateCallback;Lxd5;)V

    .line 156
    .line 157
    .line 158
    move/from16 v9, v16

    .line 159
    .line 160
    move-wide/from16 v10, v17

    .line 161
    .line 162
    new-instance v1, Lzq0;

    .line 163
    .line 164
    invoke-direct {v1, v0, v14, v13, v7}, Lzq0;-><init>(Lar0;Ljava/lang/String;Lvf;Lek1;)V

    .line 165
    .line 166
    .line 167
    iput-object v7, v3, Lwq0;->h0:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v7, v3, Lwq0;->i0:Lml0;

    .line 170
    .line 171
    iput-object v7, v3, Lwq0;->j0:Lf00;

    .line 172
    .line 173
    iput v9, v3, Lwq0;->k0:I

    .line 174
    .line 175
    iput-wide v10, v3, Lwq0;->l0:J

    .line 176
    .line 177
    iput v5, v3, Lwq0;->o0:I

    .line 178
    .line 179
    new-instance v0, Lsr8;

    .line 180
    .line 181
    invoke-interface {v3}, Lek1;->z()Lzl1;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-direct {v0, v3, v2}, Lrp7;-><init>(Lek1;Lzl1;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v6, v0, v1}, Lur8;->h(Lrp7;ZLjava/lang/Object;Lv13;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v8, :cond_5

    .line 193
    .line 194
    :goto_3
    return-object v8

    .line 195
    :cond_5
    return-object v0
.end method
