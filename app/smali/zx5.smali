.class public final Lzx5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lbt3;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzx5;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lr77;Lek1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lyx5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyx5;

    .line 7
    .line 8
    iget v1, v0, Lyx5;->k0:I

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
    iput v1, v0, Lyx5;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyx5;

    .line 21
    .line 22
    check-cast p2, Lfk1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lyx5;-><init>(Lzx5;Lfk1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lyx5;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lyx5;->k0:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    sget-object v5, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object p1, v0, Lyx5;->h0:Lr77;

    .line 53
    .line 54
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lyx5;->h0:Lr77;

    .line 62
    .line 63
    iput v3, v0, Lyx5;->k0:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lr77;->h(Lfk1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-ne p2, v5, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_1
    check-cast p2, Lcl3;

    .line 73
    .line 74
    instance-of v1, p2, Lpi2;

    .line 75
    .line 76
    if-nez v1, :cond_5

    .line 77
    .line 78
    return-object p2

    .line 79
    :cond_5
    iget-object v1, p1, Lr77;->h0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lyk3;

    .line 82
    .line 83
    iget-object v1, v1, Lyk3;->b:Ljava/lang/Object;

    .line 84
    .line 85
    instance-of v6, v1, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    instance-of v6, v1, Landroid/net/Uri;

    .line 93
    .line 94
    if-eqz v6, :cond_7

    .line 95
    .line 96
    check-cast v1, Landroid/net/Uri;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_7
    instance-of v6, v1, Lel9;

    .line 107
    .line 108
    if-eqz v6, :cond_b

    .line 109
    .line 110
    check-cast v1, Lel9;

    .line 111
    .line 112
    iget-object v1, v1, Lel9;->a:Ljava/lang/String;

    .line 113
    .line 114
    :goto_2
    sget-object v6, Lcy5;->a:Lcy5;

    .line 115
    .line 116
    iget-object p0, p0, Lzx5;->a:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {p0, v1}, Lcy5;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-nez p0, :cond_8

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    iget-object p2, p1, Lr77;->h0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p2, Lyk3;

    .line 128
    .line 129
    invoke-static {p2}, Lyk3;->a(Lyk3;)Lvk3;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p0, p2, Lvk3;->c:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {p2}, Lvk3;->a()Lyk3;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    iget p2, p1, Lr77;->X:I

    .line 140
    .line 141
    if-lez p2, :cond_9

    .line 142
    .line 143
    iget-object v1, p1, Lr77;->i0:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Ljava/util/List;

    .line 146
    .line 147
    sub-int/2addr p2, v3

    .line 148
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lbt3;

    .line 153
    .line 154
    invoke-virtual {p1, p0, p2}, Lr77;->d(Lyk3;Lbt3;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    const/4 p2, 0x0

    .line 158
    const/4 v1, 0x5

    .line 159
    invoke-static {p1, p2, p0, v4, v1}, Lr77;->e(Lr77;ILyk3;Le68;I)Lr77;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iput-object v4, v0, Lyx5;->h0:Lr77;

    .line 164
    .line 165
    iput v2, v0, Lyx5;->k0:I

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lr77;->h(Lfk1;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-ne p0, v5, :cond_a

    .line 172
    .line 173
    :goto_3
    return-object v5

    .line 174
    :cond_a
    return-object p0

    .line 175
    :cond_b
    :goto_4
    return-object p2
.end method
