.class public final synthetic Lph2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lzq5;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lgh2;

.field public final synthetic h0:Ljava/util/List;

.field public final synthetic i0:Z

.field public final synthetic j0:Lzq5;

.field public final synthetic k0:Loh2;

.field public final synthetic l0:Lzq5;

.field public final synthetic m0:Lzq5;

.field public final synthetic n0:Lzq5;

.field public final synthetic o0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lzq5;Ljava/lang/String;Lgh2;Ljava/util/List;ZLzq5;Loh2;Lzq5;Lzq5;Lzq5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lph2;->X:Lzq5;

    .line 5
    .line 6
    iput-object p2, p0, Lph2;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lph2;->Z:Lgh2;

    .line 9
    .line 10
    iput-object p4, p0, Lph2;->h0:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, Lph2;->i0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lph2;->j0:Lzq5;

    .line 15
    .line 16
    iput-object p7, p0, Lph2;->k0:Loh2;

    .line 17
    .line 18
    iput-object p8, p0, Lph2;->l0:Lzq5;

    .line 19
    .line 20
    iput-object p9, p0, Lph2;->m0:Lzq5;

    .line 21
    .line 22
    iput-object p10, p0, Lph2;->n0:Lzq5;

    .line 23
    .line 24
    iput-object p11, p0, Lph2;->o0:Lzq5;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llb4;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lw;

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    iget-object v7, v0, Lph2;->X:Lzq5;

    .line 15
    .line 16
    iget-object v4, v0, Lph2;->Y:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v2, v7, v4, v3}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lce1;

    .line 22
    .line 23
    const v4, -0x7b2fbe01

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    invoke-direct {v3, v4, v10, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v11, 0x3

    .line 32
    invoke-static {v1, v2, v3, v11}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lz6;

    .line 36
    .line 37
    const/4 v4, 0x7

    .line 38
    iget-object v6, v0, Lph2;->Z:Lgh2;

    .line 39
    .line 40
    iget-object v14, v0, Lph2;->h0:Ljava/util/List;

    .line 41
    .line 42
    invoke-direct {v3, v6, v14, v7, v4}, Lz6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lce1;

    .line 46
    .line 47
    const v5, -0x14e402ca

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v5, v10, v3}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2, v4, v11}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 54
    .line 55
    .line 56
    new-instance v12, Ls8;

    .line 57
    .line 58
    iget-boolean v13, v0, Lph2;->i0:Z

    .line 59
    .line 60
    iget-object v15, v0, Lph2;->j0:Lzq5;

    .line 61
    .line 62
    iget-object v3, v0, Lph2;->k0:Loh2;

    .line 63
    .line 64
    iget-object v4, v0, Lph2;->l0:Lzq5;

    .line 65
    .line 66
    move-object/from16 v16, v3

    .line 67
    .line 68
    move-object/from16 v17, v4

    .line 69
    .line 70
    invoke-direct/range {v12 .. v17}, Ls8;-><init>(ZLjava/util/List;Lzq5;Loh2;Lzq5;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lce1;

    .line 74
    .line 75
    const v4, -0x2c6622c9

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v4, v10, v12}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, v3, v11}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Luh2;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-direct {v3, v13, v14, v4}, Luh2;-><init>(ZLjava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lce1;

    .line 91
    .line 92
    const v5, -0x43e842c8

    .line 93
    .line 94
    .line 95
    invoke-direct {v4, v5, v10, v3}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, v4, v11}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lvh2;

    .line 102
    .line 103
    iget-object v4, v0, Lph2;->m0:Lzq5;

    .line 104
    .line 105
    invoke-direct {v3, v4, v14}, Lvh2;-><init>(Lzq5;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lce1;

    .line 109
    .line 110
    const v5, -0x5b6a62c7

    .line 111
    .line 112
    .line 113
    invoke-direct {v4, v5, v10, v3}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2, v4, v11}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lo71;

    .line 120
    .line 121
    const/4 v4, 0x2

    .line 122
    iget-object v5, v0, Lph2;->n0:Lzq5;

    .line 123
    .line 124
    invoke-direct {v3, v5, v4}, Lo71;-><init>(Lzq5;B)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lce1;

    .line 128
    .line 129
    const v5, -0x72ec82c6

    .line 130
    .line 131
    .line 132
    invoke-direct {v4, v5, v10, v3}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2, v4, v11}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 136
    .line 137
    .line 138
    sget-object v3, Loz;->h:Lce1;

    .line 139
    .line 140
    invoke-static {v1, v2, v3, v11}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v15}, Lpj8;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lyg2;

    .line 148
    .line 149
    iget-object v3, v3, Lyg2;->d:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_0

    .line 156
    .line 157
    sget-object v0, Loz;->i:Lce1;

    .line 158
    .line 159
    invoke-static {v1, v2, v0, v11}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    new-instance v4, Lla4;

    .line 164
    .line 165
    const/16 v9, 0x8

    .line 166
    .line 167
    iget-object v8, v0, Lph2;->o0:Lzq5;

    .line 168
    .line 169
    move-object v5, v15

    .line 170
    invoke-direct/range {v4 .. v9}, Lla4;-><init>(Lzq5;Ljava/lang/Object;Ljava/lang/Object;Lzq5;B)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lce1;

    .line 174
    .line 175
    const v3, 0x6d3348a3

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v3, v10, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v2, v0, v11}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 182
    .line 183
    .line 184
    :goto_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 185
    .line 186
    return-object v0
.end method
