.class public final Lwf8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public X:I

.field public Y:Ljava/lang/String;

.field public final Z:Ljava/lang/CharSequence;

.field public final h0:Lxw0;

.field public i0:I

.field public j0:I

.field public final synthetic k0:Ltc7;


# direct methods
.method public constructor <init>(Ltc7;Lya4;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwf8;->k0:Ltc7;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lwf8;->X:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lwf8;->i0:I

    .line 11
    .line 12
    iget-object p1, p2, Lya4;->X:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lxw0;

    .line 15
    .line 16
    iput-object p1, p0, Lwf8;->h0:Lxw0;

    .line 17
    .line 18
    const p1, 0x7fffffff

    .line 19
    .line 20
    .line 21
    iput p1, p0, Lwf8;->j0:I

    .line 22
    .line 23
    iput-object p3, p0, Lwf8;->Z:Ljava/lang/CharSequence;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 10

    .line 1
    iget v0, p0, Lwf8;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-static {v0}, Lw02;->L(Z)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lwf8;->X:I

    .line 15
    .line 16
    invoke-static {v0}, Lwl1;->D(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_c

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-eq v0, v4, :cond_b

    .line 24
    .line 25
    iput v3, p0, Lwf8;->X:I

    .line 26
    .line 27
    iget v0, p0, Lwf8;->i0:I

    .line 28
    .line 29
    :cond_1
    :goto_1
    iget v3, p0, Lwf8;->i0:I

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    const/4 v5, 0x3

    .line 33
    if-eq v3, v4, :cond_a

    .line 34
    .line 35
    iget-object v6, p0, Lwf8;->k0:Ltc7;

    .line 36
    .line 37
    iget-object v6, v6, Ltc7;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Luw0;

    .line 40
    .line 41
    iget-object v7, p0, Lwf8;->Z:Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-static {v3, v8}, Lw02;->H(II)V

    .line 48
    .line 49
    .line 50
    :goto_2
    if-ge v3, v8, :cond_3

    .line 51
    .line 52
    invoke-interface {v7, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-virtual {v6, v9}, Luw0;->b(C)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v3, v4

    .line 67
    :goto_3
    if-ne v3, v4, :cond_4

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v4, p0, Lwf8;->i0:I

    .line 74
    .line 75
    move v6, v4

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    add-int/lit8 v6, v3, 0x1

    .line 78
    .line 79
    iput v6, p0, Lwf8;->i0:I

    .line 80
    .line 81
    :goto_4
    if-ne v6, v0, :cond_5

    .line 82
    .line 83
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    iput v6, p0, Lwf8;->i0:I

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-le v6, v3, :cond_1

    .line 92
    .line 93
    iput v4, p0, Lwf8;->i0:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    :goto_5
    iget-object v6, p0, Lwf8;->h0:Lxw0;

    .line 97
    .line 98
    if-ge v0, v3, :cond_6

    .line 99
    .line 100
    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v6, v8}, Lxw0;->b(C)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_6

    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    :goto_6
    if-le v3, v0, :cond_7

    .line 114
    .line 115
    add-int/lit8 v8, v3, -0x1

    .line 116
    .line 117
    invoke-interface {v7, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {v6, v8}, Lxw0;->b(C)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_7

    .line 126
    .line 127
    add-int/lit8 v3, v3, -0x1

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_7
    iget v8, p0, Lwf8;->j0:I

    .line 131
    .line 132
    if-ne v8, v2, :cond_8

    .line 133
    .line 134
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iput v4, p0, Lwf8;->i0:I

    .line 139
    .line 140
    :goto_7
    if-le v3, v0, :cond_9

    .line 141
    .line 142
    add-int/lit8 v4, v3, -0x1

    .line 143
    .line 144
    invoke-interface {v7, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v6, v4}, Lxw0;->b(C)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_9

    .line 153
    .line 154
    add-int/lit8 v3, v3, -0x1

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_8
    sub-int/2addr v8, v2

    .line 158
    iput v8, p0, Lwf8;->j0:I

    .line 159
    .line 160
    :cond_9
    invoke-interface {v7, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_8

    .line 169
    :cond_a
    iput v5, p0, Lwf8;->X:I

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    :goto_8
    iput-object v0, p0, Lwf8;->Y:Ljava/lang/String;

    .line 173
    .line 174
    iget v0, p0, Lwf8;->X:I

    .line 175
    .line 176
    if-eq v0, v5, :cond_b

    .line 177
    .line 178
    iput v2, p0, Lwf8;->X:I

    .line 179
    .line 180
    return v2

    .line 181
    :cond_b
    return v1

    .line 182
    :cond_c
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lwf8;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lwf8;->X:I

    .line 9
    .line 10
    iget-object v0, p0, Lwf8;->Y:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lwf8;->Y:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lju1;->p()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
