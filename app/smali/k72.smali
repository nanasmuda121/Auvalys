.class public final synthetic Lk72;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lvc7;


# direct methods
.method public synthetic constructor <init>(Lor1;Lm72;Lvc7;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lk72;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lk72;->Y:Lvc7;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lvc7;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lk72;->X:B

    iput-object p1, p0, Lk72;->Y:Lvc7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lk72;->X:B

    .line 2
    .line 3
    sget-object v1, Lnf9;->X:Lnf9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lk72;->Y:Lvc7;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lzt7;

    .line 12
    .line 13
    iget-object p1, p1, Lzt7;->f:Lc79;

    .line 14
    .line 15
    iget-object p1, p1, Lc79;->a:Lb79;

    .line 16
    .line 17
    iget-object p1, p1, Lb79;->a:Lcp;

    .line 18
    .line 19
    iget-object p1, p1, Lcp;->Y:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    iput-boolean v2, p0, Lvc7;->X:Z

    .line 28
    .line 29
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-boolean p0, p0, Lvc7;->X:Z

    .line 38
    .line 39
    if-eqz p0, :cond_9

    .line 40
    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    move v0, v2

    .line 47
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ge v0, v1, :cond_8

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/16 v3, 0x3c

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    if-eq v1, v3, :cond_2

    .line 61
    .line 62
    const/16 v3, 0x5b

    .line 63
    .line 64
    if-eq v1, v3, :cond_1

    .line 65
    .line 66
    const/4 v3, -0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const/16 v3, 0x5d

    .line 69
    .line 70
    :goto_1
    invoke-static {p1, v3, v0, v4}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v3, 0x3e

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :goto_2
    if-le v3, v0, :cond_7

    .line 79
    .line 80
    add-int/lit8 v4, v0, 0x1

    .line 81
    .line 82
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-lez v5, :cond_7

    .line 91
    .line 92
    move v5, v2

    .line 93
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-ge v5, v6, :cond_6

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_5

    .line 108
    .line 109
    const/16 v7, 0x3a

    .line 110
    .line 111
    if-eq v6, v7, :cond_5

    .line 112
    .line 113
    const/16 v8, 0x2e

    .line 114
    .line 115
    if-eq v6, v8, :cond_5

    .line 116
    .line 117
    const/16 v8, 0x2c

    .line 118
    .line 119
    if-ne v6, v8, :cond_3

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_3
    const/4 v5, 0x6

    .line 123
    invoke-static {v4, v7, v2, v5}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-lez v6, :cond_7

    .line 128
    .line 129
    invoke-static {v4, v7, v2, v5}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    move v5, v2

    .line 138
    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-ge v5, v6, :cond_6

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_4

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    add-int/lit8 v0, v3, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_7
    :goto_6
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    add-int/lit8 v0, v0, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_8
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    goto :goto_7

    .line 183
    :cond_9
    invoke-static {p1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    :goto_7
    return-object p0

    .line 192
    :pswitch_1
    check-cast p1, Lef3;

    .line 193
    .line 194
    iget-boolean p1, p1, Lef3;->u0:Z

    .line 195
    .line 196
    if-eqz p1, :cond_a

    .line 197
    .line 198
    iput-boolean v2, p0, Lvc7;->X:Z

    .line 199
    .line 200
    sget-object v1, Lnf9;->Z:Lnf9;

    .line 201
    .line 202
    :cond_a
    return-object v1

    .line 203
    :pswitch_2
    check-cast p1, Lm72;

    .line 204
    .line 205
    iget-boolean v0, p1, Lkl5;->r0:Z

    .line 206
    .line 207
    if-nez v0, :cond_b

    .line 208
    .line 209
    sget-object v1, Lnf9;->Y:Lnf9;

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_b
    iget-object v0, p1, Lm72;->t0:Lm72;

    .line 213
    .line 214
    if-nez v0, :cond_c

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_c
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 218
    .line 219
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_8
    const/4 v0, 0x0

    .line 223
    iput-object v0, p1, Lm72;->t0:Lm72;

    .line 224
    .line 225
    iget-boolean p1, p0, Lvc7;->X:Z

    .line 226
    .line 227
    iput-boolean p1, p0, Lvc7;->X:Z

    .line 228
    .line 229
    :goto_9
    return-object v1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
