.class public final Lhc2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lhc2;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lhc2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhc2;->a:Lhc2;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x6

    .line 11
    invoke-static {v0, v1, v2, v3}, Lhc2;->a(Lhc2;ILf17;I)Lpy0;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v12, 0x2

    .line 16
    invoke-static {v0, v12, v2, v3}, Lhc2;->a(Lhc2;ILf17;I)Lpy0;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const/4 v13, 0x4

    .line 21
    invoke-static {v0, v13, v2, v3}, Lhc2;->a(Lhc2;ILf17;I)Lpy0;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v14, 0x7

    .line 26
    invoke-static {v0, v14, v2, v3}, Lhc2;->a(Lhc2;ILf17;I)Lpy0;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/16 v15, 0x9

    .line 31
    .line 32
    invoke-static {v0, v15, v2, v3}, Lhc2;->a(Lhc2;ILf17;I)Lpy0;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    sget-object v2, Lf17;->i0:Lf17;

    .line 37
    .line 38
    invoke-static {v0, v15, v2, v13}, Lhc2;->a(Lhc2;ILf17;I)Lpy0;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-static {v0, v12, v2, v13}, Lhc2;->a(Lhc2;ILf17;I)Lpy0;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-static {v0, v13, v2, v13}, Lhc2;->a(Lhc2;ILf17;I)Lpy0;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    filled-new-array/range {v4 .. v11}, [Lpy0;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sput-object v4, Lhc2;->b:Ljava/util/Set;

    .line 59
    .line 60
    sget-object v4, Lf17;->n0:Lf17;

    .line 61
    .line 62
    invoke-static {v0, v1, v4, v13}, Lhc2;->a(Lhc2;ILf17;I)Lpy0;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v0, v12, v4, v13}, Lhc2;->a(Lhc2;ILf17;I)Lpy0;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    sget-object v7, Lf17;->m0:Lf17;

    .line 71
    .line 72
    move-object v8, v7

    .line 73
    invoke-static {v0, v12, v8, v13}, Lhc2;->a(Lhc2;ILf17;I)Lpy0;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    move-object v9, v8

    .line 78
    invoke-static {v0, v15, v4, v13}, Lhc2;->a(Lhc2;ILf17;I)Lpy0;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v0, v15, v9, v13}, Lhc2;->a(Lhc2;ILf17;I)Lpy0;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v0, v13, v4, v13}, Lhc2;->a(Lhc2;ILf17;I)Lpy0;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    filled-new-array/range {v5 .. v10}, [Lpy0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lhc2;->c:Ljava/util/Set;

    .line 99
    .line 100
    new-instance v0, Lpy0;

    .line 101
    .line 102
    sget-object v4, Lf17;->h0:Lf17;

    .line 103
    .line 104
    const/16 v5, 0xb

    .line 105
    .line 106
    invoke-direct {v0, v14, v4, v5}, Lpy0;-><init>(ILf17;I)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lpy0;

    .line 110
    .line 111
    invoke-direct {v5, v1, v4, v13}, Lpy0;-><init>(ILf17;I)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lpy0;

    .line 115
    .line 116
    invoke-direct {v1, v12, v4, v3}, Lpy0;-><init>(ILf17;I)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lpy0;

    .line 120
    .line 121
    invoke-direct {v3, v15, v2, v14}, Lpy0;-><init>(ILf17;I)V

    .line 122
    .line 123
    .line 124
    filled-new-array {v0, v5, v1, v3}, [Lpy0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Lhc2;->d:Ljava/util/Set;

    .line 133
    .line 134
    return-void
.end method

.method public static a(Lhc2;ILf17;I)Lpy0;
    .locals 0

    .line 1
    and-int/lit8 p0, p3, 0x2

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lf17;->h0:Lf17;

    .line 6
    .line 7
    :cond_0
    new-instance p0, Lpy0;

    .line 8
    .line 9
    const/4 p3, -0x1

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lpy0;-><init>(ILf17;I)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static b(Lpy0;)Lpy0;
    .locals 5

    .line 1
    iget-object v0, p0, Lpy0;->b:Lf17;

    .line 2
    .line 3
    new-instance v1, Lpy0;

    .line 4
    .line 5
    iget v2, p0, Lpy0;->a:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    invoke-direct {v1, v2, v0, v3}, Lpy0;-><init>(ILf17;I)V

    .line 9
    .line 10
    .line 11
    sget-object v4, Lhc2;->c:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    new-instance v1, Lpy0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lf17;->a()Lf17;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget p0, p0, Lpy0;->c:I

    .line 27
    .line 28
    invoke-direct {v1, v2, v4, p0}, Lpy0;-><init>(ILf17;I)V

    .line 29
    .line 30
    .line 31
    if-ltz p0, :cond_1

    .line 32
    .line 33
    sget-object p0, Lhc2;->d:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_1
    new-instance p0, Lpy0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lf17;->a()Lf17;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v2, v0, v3}, Lpy0;-><init>(ILf17;I)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method
