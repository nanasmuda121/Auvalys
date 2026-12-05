.class public final Lc12;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lum;

.field public final b:Lum;

.field public final c:Lum;

.field public d:Lz02;


# direct methods
.method public constructor <init>(Lz02;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lz02;->a:F

    .line 8
    .line 9
    invoke-static {v0}, Lrr5;->a(F)Lum;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lc12;->a:Lum;

    .line 14
    .line 15
    iget v0, p1, Lz02;->b:F

    .line 16
    .line 17
    invoke-static {v0}, Lrr5;->a(F)Lum;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lc12;->b:Lum;

    .line 22
    .line 23
    iget v0, p1, Lz02;->c:F

    .line 24
    .line 25
    invoke-static {v0}, Lrr5;->a(F)Lum;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lc12;->c:Lum;

    .line 30
    .line 31
    iput-object p1, p0, Lc12;->d:Lz02;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Lz02;Lv05;Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, La12;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La12;

    .line 7
    .line 8
    iget v1, v0, La12;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, La12;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La12;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La12;-><init>(Lc12;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La12;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La12;->k0:I

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Ldj9;->a:Ldj9;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Ljm1;->X:Ljm1;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v5, :cond_4

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_3
    iget-object p1, v0, La12;->h0:Lz02;

    .line 63
    .line 64
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    iget-object p1, v0, La12;->h0:Lz02;

    .line 69
    .line 70
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p3, p0, Lc12;->d:Lz02;

    .line 78
    .line 79
    invoke-static {p1, p3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_6

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    iput-object p1, p0, Lc12;->d:Lz02;

    .line 87
    .line 88
    iget-object p3, p2, Lv05;->b:Lq15;

    .line 89
    .line 90
    iget-boolean p3, p3, Lq15;->j:Z

    .line 91
    .line 92
    if-eqz p3, :cond_8

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    iget-wide p2, p2, Lv05;->Y:J

    .line 99
    .line 100
    cmp-long p2, v9, p2

    .line 101
    .line 102
    if-gez p2, :cond_7

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_7
    new-instance p2, Las;

    .line 106
    .line 107
    const/16 p3, 0xb

    .line 108
    .line 109
    invoke-direct {p2, p0, p1, v7, p3}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 110
    .line 111
    .line 112
    iput-object v7, v0, La12;->h0:Lz02;

    .line 113
    .line 114
    iput v2, v0, La12;->k0:I

    .line 115
    .line 116
    invoke-static {p2, v0}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v8, :cond_b

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    :goto_1
    iget p2, p1, Lz02;->a:F

    .line 124
    .line 125
    new-instance p3, Ljava/lang/Float;

    .line 126
    .line 127
    invoke-direct {p3, p2}, Ljava/lang/Float;-><init>(F)V

    .line 128
    .line 129
    .line 130
    iput-object p1, v0, La12;->h0:Lz02;

    .line 131
    .line 132
    iput v5, v0, La12;->k0:I

    .line 133
    .line 134
    iget-object p2, p0, Lc12;->a:Lum;

    .line 135
    .line 136
    invoke-virtual {p2, v0, p3}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v8, :cond_9

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_9
    :goto_2
    iget p2, p1, Lz02;->b:F

    .line 144
    .line 145
    new-instance p3, Ljava/lang/Float;

    .line 146
    .line 147
    invoke-direct {p3, p2}, Ljava/lang/Float;-><init>(F)V

    .line 148
    .line 149
    .line 150
    iput-object p1, v0, La12;->h0:Lz02;

    .line 151
    .line 152
    iput v4, v0, La12;->k0:I

    .line 153
    .line 154
    iget-object p2, p0, Lc12;->b:Lum;

    .line 155
    .line 156
    invoke-virtual {p2, v0, p3}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v8, :cond_a

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_a
    :goto_3
    iget p1, p1, Lz02;->c:F

    .line 164
    .line 165
    new-instance p2, Ljava/lang/Float;

    .line 166
    .line 167
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 168
    .line 169
    .line 170
    iput-object v7, v0, La12;->h0:Lz02;

    .line 171
    .line 172
    iput v3, v0, La12;->k0:I

    .line 173
    .line 174
    iget-object p0, p0, Lc12;->c:Lum;

    .line 175
    .line 176
    invoke-virtual {p0, v0, p2}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v8, :cond_b

    .line 181
    .line 182
    :goto_4
    return-object v8

    .line 183
    :cond_b
    :goto_5
    return-object v6
.end method
