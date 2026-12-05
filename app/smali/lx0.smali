.class public abstract Llx0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lps3;

.field public static final b:Lps3;

.field public static final c:Lps3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lps3;

    .line 2
    .line 3
    const v1, 0x1f1e6

    .line 4
    .line 5
    .line 6
    const v2, 0x1f1ff

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lns3;-><init>(III)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Llx0;->a:Lps3;

    .line 14
    .line 15
    new-instance v0, Lps3;

    .line 16
    .line 17
    const v1, 0x1f3fb

    .line 18
    .line 19
    .line 20
    const v2, 0x1f3ff

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lns3;-><init>(III)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Llx0;->b:Lps3;

    .line 27
    .line 28
    new-instance v0, Lps3;

    .line 29
    .line 30
    const v1, 0xe0020

    .line 31
    .line 32
    .line 33
    const v2, 0xe007f

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, v2, v3}, Lns3;-><init>(III)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Llx0;->c:Lps3;

    .line 40
    .line 41
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    move v3, v2

    .line 11
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_f

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v5, 0x23

    .line 30
    .line 31
    const/16 v6, 0x20e3

    .line 32
    .line 33
    const v7, 0xfe0f

    .line 34
    .line 35
    .line 36
    if-eq v4, v5, :cond_c

    .line 37
    .line 38
    const/16 v5, 0x2a

    .line 39
    .line 40
    if-eq v4, v5, :cond_c

    .line 41
    .line 42
    const/16 v5, 0x30

    .line 43
    .line 44
    if-gt v5, v4, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x3a

    .line 47
    .line 48
    if-ge v4, v5, :cond_2

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_2
    sget-object v5, Llx0;->a:Lps3;

    .line 53
    .line 54
    iget v8, v5, Lns3;->X:I

    .line 55
    .line 56
    iget v9, v5, Lns3;->Y:I

    .line 57
    .line 58
    if-gt v4, v9, :cond_3

    .line 59
    .line 60
    if-gt v8, v4, :cond_3

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-int/2addr v4, v2

    .line 67
    if-ge v4, v0, :cond_e

    .line 68
    .line 69
    iget v2, v5, Lns3;->X:I

    .line 70
    .line 71
    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-gt v2, v5, :cond_e

    .line 76
    .line 77
    if-gt v5, v9, :cond_e

    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    add-int/2addr v2, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    add-int/2addr v5, v2

    .line 96
    invoke-static {v4, v5, p0}, Llx0;->b(IILjava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_4

    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    add-int/2addr v4, v2

    .line 111
    move v2, v4

    .line 112
    :goto_1
    if-ge v2, v0, :cond_b

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eq v4, v7, :cond_a

    .line 119
    .line 120
    const v5, 0xfe0e

    .line 121
    .line 122
    .line 123
    if-eq v4, v5, :cond_a

    .line 124
    .line 125
    sget-object v5, Llx0;->b:Lps3;

    .line 126
    .line 127
    iget v8, v5, Lns3;->X:I

    .line 128
    .line 129
    iget v5, v5, Lns3;->Y:I

    .line 130
    .line 131
    if-gt v4, v5, :cond_5

    .line 132
    .line 133
    if-gt v8, v4, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    sget-object v5, Llx0;->c:Lps3;

    .line 137
    .line 138
    iget v8, v5, Lns3;->X:I

    .line 139
    .line 140
    iget v5, v5, Lns3;->Y:I

    .line 141
    .line 142
    if-gt v4, v5, :cond_6

    .line 143
    .line 144
    if-gt v8, v4, :cond_6

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    if-ne v4, v6, :cond_7

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    const/16 v5, 0x200d

    .line 151
    .line 152
    if-ne v4, v5, :cond_b

    .line 153
    .line 154
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    if-lt v2, v0, :cond_8

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    add-int/2addr v5, v2

    .line 168
    invoke-static {v4, v5, p0}, Llx0;->b(IILjava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_9

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    :goto_2
    add-int/2addr v2, v4

    .line 180
    goto :goto_1

    .line 181
    :cond_a
    :goto_3
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    goto :goto_2

    .line 186
    :cond_b
    const/16 v4, 0xc

    .line 187
    .line 188
    if-le v3, v4, :cond_0

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_c
    :goto_4
    add-int/lit8 v4, v2, 0x1

    .line 192
    .line 193
    if-ge v4, v0, :cond_d

    .line 194
    .line 195
    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-ne v5, v7, :cond_d

    .line 200
    .line 201
    add-int/lit8 v4, v2, 0x2

    .line 202
    .line 203
    :cond_d
    if-ge v4, v0, :cond_e

    .line 204
    .line 205
    invoke-virtual {p0, v4}, Ljava/lang/String;->codePointAt(I)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-ne v2, v6, :cond_e

    .line 210
    .line 211
    add-int/lit8 v3, v3, 0x1

    .line 212
    .line 213
    add-int/lit8 v2, v4, 0x1

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_e
    :goto_5
    return v1

    .line 218
    :cond_f
    return v3
.end method

.method public static b(IILjava/lang/String;)Z
    .locals 2

    .line 1
    const v0, 0x1f000

    .line 2
    .line 3
    .line 4
    if-gt v0, p0, :cond_1

    .line 5
    .line 6
    const v0, 0x1fb00

    .line 7
    .line 8
    .line 9
    if-ge p0, v0, :cond_1

    .line 10
    .line 11
    sget-object p1, Llx0;->a:Lps3;

    .line 12
    .line 13
    iget p2, p1, Lns3;->X:I

    .line 14
    .line 15
    iget p1, p1, Lns3;->Y:I

    .line 16
    .line 17
    if-gt p0, p1, :cond_0

    .line 18
    .line 19
    if-gt p2, p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p1, Llx0;->b:Lps3;

    .line 23
    .line 24
    iget p2, p1, Lns3;->X:I

    .line 25
    .line 26
    iget p1, p1, Lns3;->Y:I

    .line 27
    .line 28
    if-gt p0, p1, :cond_6

    .line 29
    .line 30
    if-gt p2, p0, :cond_6

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v0, 0x2600

    .line 34
    .line 35
    if-gt v0, p0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x27c0

    .line 38
    .line 39
    if-ge p0, v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v0, 0x2300

    .line 43
    .line 44
    if-gt v0, p0, :cond_3

    .line 45
    .line 46
    const/16 v0, 0x2400

    .line 47
    .line 48
    if-ge p0, v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/16 v0, 0x2b00

    .line 52
    .line 53
    const/16 v1, 0x2c00

    .line 54
    .line 55
    if-gt v0, p0, :cond_4

    .line 56
    .line 57
    if-ge p0, v1, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    const/16 v0, 0x3030

    .line 61
    .line 62
    if-eq p0, v0, :cond_6

    .line 63
    .line 64
    const/16 v0, 0x303d

    .line 65
    .line 66
    if-eq p0, v0, :cond_6

    .line 67
    .line 68
    const/16 v0, 0x3297

    .line 69
    .line 70
    if-eq p0, v0, :cond_6

    .line 71
    .line 72
    const/16 v0, 0x3299

    .line 73
    .line 74
    if-eq p0, v0, :cond_6

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ge p1, v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/String;->codePointAt(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const p2, 0xfe0f

    .line 87
    .line 88
    .line 89
    if-ne p1, p2, :cond_5

    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/16 p2, 0x1c

    .line 96
    .line 97
    if-eq p1, p2, :cond_6

    .line 98
    .line 99
    const/16 p1, 0x2000

    .line 100
    .line 101
    if-gt p1, p0, :cond_5

    .line 102
    .line 103
    if-ge p0, v1, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 107
    return p0

    .line 108
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 109
    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x50

    .line 28
    .line 29
    if-gt v0, v1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    const/16 v0, 0x4f

    .line 33
    .line 34
    invoke-static {v0, p0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lrp8;->F0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "\u2026"

    .line 47
    .line 48
    invoke-static {p0, v0}, Lwl1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
