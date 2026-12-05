.class public abstract Ltn9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lgd7;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const-string v20, "staff"

    .line 2
    .line 3
    const-string v21, "team"

    .line 4
    .line 5
    const-string v1, "admin"

    .line 6
    .line 7
    const-string v2, "administrator"

    .line 8
    .line 9
    const-string v3, "auvalys"

    .line 10
    .line 11
    const-string v4, "auralys"

    .line 12
    .line 13
    const-string v5, "zaneva"

    .line 14
    .line 15
    const-string v6, "dapz"

    .line 16
    .line 17
    const-string v7, "dapzdev"

    .line 18
    .line 19
    const-string v8, "support"

    .line 20
    .line 21
    const-string v9, "help"

    .line 22
    .line 23
    const-string v10, "moderator"

    .line 24
    .line 25
    const-string v11, "mod"

    .line 26
    .line 27
    const-string v12, "official"

    .line 28
    .line 29
    const-string v13, "system"

    .line 30
    .line 31
    const-string v14, "server"

    .line 32
    .line 33
    const-string v15, "root"

    .line 34
    .line 35
    const-string v16, "null"

    .line 36
    .line 37
    const-string v17, "undefined"

    .line 38
    .line 39
    const-string v18, "everyone"

    .line 40
    .line 41
    const-string v19, "here"

    .line 42
    .line 43
    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Ltn9;->a:Ljava/util/Set;

    .line 52
    .line 53
    new-instance v0, Lgd7;

    .line 54
    .line 55
    const-string v1, "\\p{M}+"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Ltn9;->b:Lgd7;

    .line 61
    .line 62
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    move-object p0, v0

    .line 6
    :cond_0
    sget-object v1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 7
    .line 8
    invoke-static {p0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Ltn9;->b:Lgd7;

    .line 16
    .line 17
    invoke-virtual {v1, p0, v0}, Lgd7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 22
    .line 23
    invoke-static {v0, p0, v0}, Lfo0;->r(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    :goto_0
    const/16 v4, 0x2e

    .line 39
    .line 40
    if-ge v3, v1, :cond_6

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x61

    .line 47
    .line 48
    if-gt v6, v5, :cond_1

    .line 49
    .line 50
    const/16 v6, 0x7b

    .line 51
    .line 52
    if-ge v5, v6, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v6, 0x30

    .line 56
    .line 57
    if-gt v6, v5, :cond_2

    .line 58
    .line 59
    const/16 v6, 0x3a

    .line 60
    .line 61
    if-ge v5, v6, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/16 v6, 0x5f

    .line 65
    .line 66
    if-eq v5, v6, :cond_3

    .line 67
    .line 68
    if-ne v5, v4, :cond_5

    .line 69
    .line 70
    :cond_3
    :goto_1
    if-ne v5, v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-lez v6, :cond_4

    .line 77
    .line 78
    invoke-static {v0}, Lrp8;->f0(Ljava/lang/CharSequence;)C

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eq v6, v4, :cond_5

    .line 83
    .line 84
    :cond_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const/4 v0, 0x2

    .line 95
    new-array v1, v0, [C

    .line 96
    .line 97
    fill-array-data v1, :array_0

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v1}, Lrp8;->I0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/4 v1, 0x1

    .line 105
    new-array v3, v1, [C

    .line 106
    .line 107
    aput-char v4, v3, v2

    .line 108
    .line 109
    invoke-static {p0, v3}, Lrp8;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const/16 v3, 0x14

    .line 114
    .line 115
    invoke-static {v3, p0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-array v0, v0, [C

    .line 120
    .line 121
    fill-array-data v0, :array_1

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v0}, Lrp8;->I0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    new-array v0, v1, [C

    .line 129
    .line 130
    aput-char v4, v0, v2

    .line 131
    .line 132
    invoke-static {p0, v0}, Lrp8;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :array_0
    .array-data 2
        0x2es
        0x5fs
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_1
    .array-data 2
        0x2es
        0x5fs
    .end array-data
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    :cond_0
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "@"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-static {v0, p0, v0}, Lfo0;->r(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lsn9;
    .locals 8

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
    const/4 v1, 0x3

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lsn9;->X:Lsn9;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    if-le v0, v1, :cond_1

    .line 21
    .line 22
    sget-object p0, Lsn9;->Y:Lsn9;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    move v1, v0

    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x2e

    .line 32
    .line 33
    const/16 v4, 0x3a

    .line 34
    .line 35
    const/16 v5, 0x30

    .line 36
    .line 37
    const/16 v6, 0x7b

    .line 38
    .line 39
    const/16 v7, 0x61

    .line 40
    .line 41
    if-ge v1, v2, :cond_5

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-gt v7, v2, :cond_2

    .line 48
    .line 49
    if-ge v2, v6, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-gt v5, v2, :cond_3

    .line 53
    .line 54
    if-ge v2, v4, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const/16 v4, 0x5f

    .line 58
    .line 59
    if-eq v2, v4, :cond_4

    .line 60
    .line 61
    if-eq v2, v3, :cond_4

    .line 62
    .line 63
    sget-object p0, Lsn9;->Z:Lsn9;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-gt v7, v1, :cond_6

    .line 74
    .line 75
    if-ge v1, v6, :cond_6

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_6
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-gt v5, v1, :cond_b

    .line 83
    .line 84
    if-ge v1, v4, :cond_b

    .line 85
    .line 86
    :goto_2
    const-string v1, ".."

    .line 87
    .line 88
    invoke-static {p0, v1, v0}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    sget-object p0, Lsn9;->i0:Lsn9;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_7
    invoke-static {p0, v3}, Lrp8;->W(Ljava/lang/String;C)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    sget-object p0, Lsn9;->j0:Lsn9;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_8
    sget-object v1, Ltn9;->a:Ljava/util/Set;

    .line 107
    .line 108
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_a

    .line 113
    .line 114
    const-string v1, "auvalys"

    .line 115
    .line 116
    invoke-static {p0, v1, v0}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_9

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_9
    const/4 p0, 0x0

    .line 124
    return-object p0

    .line 125
    :cond_a
    :goto_3
    sget-object p0, Lsn9;->k0:Lsn9;

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_b
    sget-object p0, Lsn9;->h0:Lsn9;

    .line 129
    .line 130
    return-object p0
.end method
