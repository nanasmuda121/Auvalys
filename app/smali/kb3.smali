.class public final synthetic Lkb3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Z

.field public final synthetic Z:Lce1;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Z

.field public final synthetic j0:Lwp7;

.field public final synthetic k0:Lpj8;

.field public final synthetic l0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLce1;Ljava/lang/String;ZLwp7;Lpj8;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb3;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkb3;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lkb3;->Z:Lce1;

    .line 9
    .line 10
    iput-object p4, p0, Lkb3;->h0:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lkb3;->i0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lkb3;->j0:Lwp7;

    .line 15
    .line 16
    iput-object p7, p0, Lkb3;->k0:Lpj8;

    .line 17
    .line 18
    iput-object p8, p0, Lkb3;->l0:Lzq5;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Llb4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lib3;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lkb3;->Z:Lce1;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lib3;-><init>(Lce1;B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lce1;

    .line 15
    .line 16
    const v2, -0x416527dc

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v1, v2, v3, v0}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "chips"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {p1, v0, v1, v2}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lkb3;->X:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v5, v1

    .line 46
    check-cast v5, Llv4;

    .line 47
    .line 48
    iget-boolean v1, p0, Lkb3;->Y:Z

    .line 49
    .line 50
    const-string v4, "h:"

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v1, v5, Llv4;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v4, v1}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v4, Lyf0;

    .line 61
    .line 62
    const/4 v6, 0x6

    .line 63
    invoke-direct {v4, v5, v6}, Lyf0;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lce1;

    .line 67
    .line 68
    const v7, -0x983d15f

    .line 69
    .line 70
    .line 71
    invoke-direct {v6, v7, v3, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1, v6, v2}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    iget-object v1, v5, Llv4;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v4, v1}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v4, Lqj;

    .line 85
    .line 86
    const/4 v6, 0x3

    .line 87
    invoke-direct {v4, v5, v6}, Lqj;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lce1;

    .line 91
    .line 92
    const v7, -0x640c650a

    .line 93
    .line 94
    .line 95
    invoke-direct {v6, v7, v3, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, p1, Llb4;->f:Lyy2;

    .line 99
    .line 100
    iget-object v7, p1, Llb4;->g:Lxp5;

    .line 101
    .line 102
    if-nez v7, :cond_1

    .line 103
    .line 104
    new-instance v7, Lxp5;

    .line 105
    .line 106
    invoke-direct {v7}, Lxp5;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v7, p1, Llb4;->g:Lxp5;

    .line 110
    .line 111
    :cond_1
    iget v8, v4, Lyy2;->Y:I

    .line 112
    .line 113
    invoke-virtual {v7, v8}, Lxp5;->a(I)V

    .line 114
    .line 115
    .line 116
    iget v4, v4, Lyy2;->Y:I

    .line 117
    .line 118
    new-instance v7, Lkb4;

    .line 119
    .line 120
    invoke-direct {v7, v6, v4}, Lkb4;-><init>(Lce1;I)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lce1;

    .line 124
    .line 125
    const v6, -0x5eb1942e

    .line 126
    .line 127
    .line 128
    invoke-direct {v4, v6, v3, v7}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-virtual {p1, v1, v6, v4}, Llb4;->a0(Ljava/lang/Object;Ljava/lang/String;Lx13;)V

    .line 133
    .line 134
    .line 135
    :goto_1
    iget-object v1, v5, Llv4;->b:Ljava/util/List;

    .line 136
    .line 137
    new-instance v9, Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 v4, 0xa

    .line 140
    .line 141
    invoke-static {v1, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_2

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Lva3;

    .line 163
    .line 164
    iget-object v4, v4, Lva3;->d:Lxb8;

    .line 165
    .line 166
    invoke-static {v4}, Lxk1;->k(Lxb8;)Loc9;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_2
    iget-object v1, v5, Llv4;->b:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    new-instance v12, Lx41;

    .line 181
    .line 182
    const/16 v4, 0x18

    .line 183
    .line 184
    invoke-direct {v12, v5, v4}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Lg03;

    .line 188
    .line 189
    iget-object v6, p0, Lkb3;->h0:Ljava/lang/String;

    .line 190
    .line 191
    iget-boolean v7, p0, Lkb3;->i0:Z

    .line 192
    .line 193
    iget-object v8, p0, Lkb3;->j0:Lwp7;

    .line 194
    .line 195
    iget-object v10, p0, Lkb3;->k0:Lpj8;

    .line 196
    .line 197
    iget-object v11, p0, Lkb3;->l0:Lzq5;

    .line 198
    .line 199
    invoke-direct/range {v4 .. v11}, Lg03;-><init>(Llv4;Ljava/lang/String;ZLwp7;Ljava/util/ArrayList;Lpj8;Lzq5;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lce1;

    .line 203
    .line 204
    const v6, 0x4819f8f

    .line 205
    .line 206
    .line 207
    invoke-direct {v5, v6, v3, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/4 v4, 0x4

    .line 211
    invoke-static {p1, v1, v12, v5, v4}, Llb4;->d0(Llb4;ILh13;Lce1;I)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 217
    .line 218
    return-object p0
.end method
