.class public final Lij0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lsy5;


# direct methods
.method public synthetic constructor <init>(Lsy5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lij0;->a:Lsy5;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lsy5;Lav5;Lv13;Lfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lhj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhj0;

    .line 7
    .line 8
    iget v1, v0, Lhj0;->k0:I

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
    iput v1, v0, Lhj0;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhj0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lfk1;-><init>(Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhj0;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhj0;->k0:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lhj0;->i0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/io/Closeable;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :cond_2
    iget-object p0, v0, Lhj0;->h0:Lv13;

    .line 62
    .line 63
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object p0, v0, Lhj0;->i0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lsy5;

    .line 70
    .line 71
    iget-object p2, v0, Lhj0;->h0:Lv13;

    .line 72
    .line 73
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, v0, Lhj0;->h0:Lv13;

    .line 81
    .line 82
    iput-object p0, v0, Lhj0;->i0:Ljava/lang/Object;

    .line 83
    .line 84
    iput v4, v0, Lhj0;->k0:I

    .line 85
    .line 86
    invoke-static {p1, v0}, Lsd0;->r0(Lav5;Lfk1;)Ldf7;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-ne p3, v6, :cond_5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_1
    check-cast p3, Ldf7;

    .line 94
    .line 95
    invoke-virtual {p0, p3}, Lsy5;->b(Ldf7;)Le77;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p2, v0, Lhj0;->h0:Lv13;

    .line 100
    .line 101
    iput-object v5, v0, Lhj0;->i0:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, v0, Lhj0;->k0:I

    .line 104
    .line 105
    new-instance p1, Ldt0;

    .line 106
    .line 107
    invoke-static {v0}, La52;->N(Lek1;)Lek1;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-direct {p1, v4, p3}, Ldt0;-><init>(ILek1;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ldt0;->q()V

    .line 115
    .line 116
    .line 117
    new-instance p3, Lvj0;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-direct {p3, p0, v1}, Lvj0;-><init>(Le77;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p3}, Ldt0;->s(Lh13;)V

    .line 124
    .line 125
    .line 126
    new-instance p3, Lxj0;

    .line 127
    .line 128
    invoke-direct {p3, p1, v1}, Lxj0;-><init>(Ldt0;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p3}, Le77;->d(Lnj0;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ldt0;->o()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    if-ne p3, v6, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    move-object p0, p2

    .line 142
    :goto_2
    move-object p1, p3

    .line 143
    check-cast p1, Ljava/io/Closeable;

    .line 144
    .line 145
    :try_start_1
    move-object p2, p1

    .line 146
    check-cast p2, Lkg7;

    .line 147
    .line 148
    invoke-static {p2}, Lsd0;->q0(Lkg7;)Lbv5;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    iput-object v5, v0, Lhj0;->h0:Lv13;

    .line 153
    .line 154
    iput-object p1, v0, Lhj0;->i0:Ljava/lang/Object;

    .line 155
    .line 156
    iput v2, v0, Lhj0;->k0:I

    .line 157
    .line 158
    invoke-interface {p0, p2, v0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    if-ne p3, v6, :cond_7

    .line 163
    .line 164
    :goto_3
    return-object v6

    .line 165
    :cond_7
    move-object p0, p1

    .line 166
    :goto_4
    invoke-static {p0, v5}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    return-object p3

    .line 170
    :catchall_1
    move-exception p0

    .line 171
    move-object v7, p1

    .line 172
    move-object p1, p0

    .line 173
    move-object p0, v7

    .line 174
    :goto_5
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 175
    :catchall_2
    move-exception p2

    .line 176
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lij0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lij0;

    .line 7
    .line 8
    iget-object p1, p1, Lij0;->a:Lsy5;

    .line 9
    .line 10
    iget-object p0, p0, Lij0;->a:Lsy5;

    .line 11
    .line 12
    invoke-static {p0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lij0;->a:Lsy5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CallFactoryNetworkClient(callFactory="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lij0;->a:Lsy5;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
