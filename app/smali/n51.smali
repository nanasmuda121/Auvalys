.class public abstract Ln51;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lp34;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh11;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh11;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lo32;->e(Lh13;)Lp34;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ln51;->a:Lp34;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/util/zip/GZIPInputStream;)Lee9;
    .locals 6

    .line 1
    sget-object v0, Lh34;->Companion:Lg34;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg34;->serializer()Lw44;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw44;

    .line 8
    .line 9
    sget-object v1, Ln51;->a:Lp34;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lor1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lor1;-><init>(Ljava/util/zip/GZIPInputStream;)V

    .line 20
    .line 21
    .line 22
    const/16 p0, 0x4000

    .line 23
    .line 24
    new-array p0, p0, [C

    .line 25
    .line 26
    iget-object v3, v1, Lu24;->a:Lc34;

    .line 27
    .line 28
    new-instance v4, Lu67;

    .line 29
    .line 30
    invoke-direct {v4, v2, p0, v3}, Lu67;-><init>(Lor1;[CLc34;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ls1;->w()B

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    if-ne p0, v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ls1;->h(B)B

    .line 42
    .line 43
    .line 44
    new-instance p0, Lq34;

    .line 45
    .line 46
    invoke-direct {p0, v1, v4, v0}, Lq34;-><init>(Lu24;Lu67;Lw44;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lf44;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, p0, v1}, Lf44;-><init>(Ljava/util/Iterator;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lnx7;->b0(Lgx7;)Lgx7;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Lh11;

    .line 60
    .line 61
    const/16 v1, 0xc

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lh11;-><init>(B)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lee9;

    .line 67
    .line 68
    invoke-direct {v1, p0, v0}, Lee9;-><init>(Lgx7;Lh13;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_0
    invoke-static {v2}, Leh9;->I0(B)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget v0, v4, Ls1;->Y:I

    .line 77
    .line 78
    if-lez v0, :cond_1

    .line 79
    .line 80
    add-int/lit8 v1, v0, -0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v1, v0

    .line 84
    :goto_0
    iget-object v2, v4, Lu67;->m0:Ldt;

    .line 85
    .line 86
    iget v3, v2, Ldt;->Y:I

    .line 87
    .line 88
    if-eq v0, v3, :cond_3

    .line 89
    .line 90
    if-gez v1, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v0, v2, Ldt;->X:[C

    .line 94
    .line 95
    aget-char v0, v0, v1

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    const-string v0, "EOF"

    .line 103
    .line 104
    :goto_2
    const-string v2, ", but had \'"

    .line 105
    .line 106
    const-string v3, "\' instead"

    .line 107
    .line 108
    const-string v5, "Expected "

    .line 109
    .line 110
    invoke-static {v5, p0, v2, v0, v3}, Lu06;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const/4 v0, 0x4

    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-static {v4, p0, v1, v2, v0}, Ls1;->r(Ls1;Ljava/lang/String;ILjava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    throw v2
.end method
