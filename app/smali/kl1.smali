.class public final synthetic Lkl1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lrc4;

.field public final synthetic Y:Z

.field public final synthetic Z:Lxy9;

.field public final synthetic h0:Lb69;

.field public final synthetic i0:Lh69;

.field public final synthetic j0:Lgy5;


# direct methods
.method public synthetic constructor <init>(Lrc4;ZLxy9;Lb69;Lh69;Lgy5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkl1;->X:Lrc4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lkl1;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lkl1;->Z:Lxy9;

    .line 9
    .line 10
    iput-object p4, p0, Lkl1;->h0:Lb69;

    .line 11
    .line 12
    iput-object p5, p0, Lkl1;->i0:Lh69;

    .line 13
    .line 14
    iput-object p6, p0, Lkl1;->j0:Lgy5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lkl1;->X:Lrc4;

    .line 2
    .line 3
    iget-object v1, v0, Lrc4;->o:Le86;

    .line 4
    .line 5
    check-cast p1, Lx64;

    .line 6
    .line 7
    iput-object p1, v0, Lrc4;->h:Lx64;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrc4;->d()Ld79;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-object p1, v2, Ld79;->b:Lx64;

    .line 16
    .line 17
    :cond_0
    iget-boolean p1, p0, Lkl1;->Y:Z

    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Lrc4;->a()Lo83;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v2, Lo83;->Y:Lo83;

    .line 26
    .line 27
    iget-object v3, p0, Lkl1;->h0:Lb69;

    .line 28
    .line 29
    iget-object v5, p0, Lkl1;->i0:Lh69;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-ne p1, v2, :cond_2

    .line 34
    .line 35
    iget-object p1, v0, Lrc4;->l:Le86;

    .line 36
    .line 37
    invoke-virtual {p1}, Le86;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lkl1;->Z:Lxy9;

    .line 50
    .line 51
    check-cast p1, Lhc4;

    .line 52
    .line 53
    invoke-virtual {p1}, Lhc4;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Lb69;->s()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v3}, Lb69;->m()V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {v3, v6}, Llo8;->f(Lb69;Z)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v2, v0, Lrc4;->m:Le86;

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v2, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4}, Llo8;->f(Lb69;Z)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object v2, v0, Lrc4;->n:Le86;

    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v2, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-wide v2, v5, Lh69;->b:J

    .line 93
    .line 94
    invoke-static {v2, v3}, Lq79;->c(J)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v1, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {v0}, Lrc4;->a()Lo83;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v2, Lo83;->Z:Lo83;

    .line 111
    .line 112
    if-ne p1, v2, :cond_3

    .line 113
    .line 114
    invoke-static {v3, v6}, Llo8;->f(Lb69;Z)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v1, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    iget-object v6, p0, Lkl1;->j0:Lgy5;

    .line 126
    .line 127
    invoke-static {v0, v5, v6}, Ll80;->j0(Lrc4;Lh69;Lgy5;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Lrc4;->d()Ld79;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_5

    .line 135
    .line 136
    iget-object p1, v0, Lrc4;->e:Lt69;

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0}, Lrc4;->b()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-object v0, p0, Ld79;->b:Lx64;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Lx64;->N()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    iget-object v1, p0, Ld79;->c:Lx64;

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    iget-object v7, p0, Ld79;->a:Lc79;

    .line 162
    .line 163
    new-instance v8, Lkk;

    .line 164
    .line 165
    const/16 p0, 0xc

    .line 166
    .line 167
    invoke-direct {v8, v0, p0}, Lkk;-><init>(Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lyd5;->R(Lx64;)Lqc7;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-interface {v0, v1, v4}, Lx64;->k0(Lx64;Z)Lqc7;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    iget-object p0, p1, Lt69;->a:Lq69;

    .line 179
    .line 180
    iget-object p0, p0, Lq69;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    check-cast p0, Lt69;

    .line 187
    .line 188
    invoke-static {p0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_5

    .line 193
    .line 194
    iget-object v4, p1, Lt69;->b:Laf6;

    .line 195
    .line 196
    invoke-interface/range {v4 .. v10}, Laf6;->c(Lh69;Lgy5;Lc79;Lkk;Lqc7;Lqc7;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 200
    .line 201
    return-object p0
.end method
