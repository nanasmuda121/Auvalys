.class public final Lu68;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final Companion:Lt68;

.field public static final i:[Lg84;

.field public static final j:Lp34;


# instance fields
.field public final a:La78;

.field public final b:Lh78;

.field public final c:Lh78;

.field public final d:Lh78;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Map;

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lt68;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu68;->Companion:Lt68;

    .line 7
    .line 8
    new-instance v0, Lsu7;

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lsu7;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lfc4;->X:Lfc4;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lsu7;

    .line 22
    .line 23
    const/16 v3, 0x14

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lsu7;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lsu7;

    .line 33
    .line 34
    const/16 v4, 0x15

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lsu7;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    new-array v3, v3, [Lg84;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v0, v3, v4

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    aput-object v4, v3, v0

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    aput-object v4, v3, v0

    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    aput-object v4, v3, v0

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    aput-object v2, v3, v0

    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    aput-object v1, v3, v0

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    aput-object v4, v3, v0

    .line 68
    .line 69
    const/4 v0, 0x7

    .line 70
    aput-object v4, v3, v0

    .line 71
    .line 72
    sput-object v3, Lu68;->i:[Lg84;

    .line 73
    .line 74
    new-instance v0, Lfs7;

    .line 75
    .line 76
    const/16 v1, 0x17

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lfs7;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lo32;->e(Lh13;)Lp34;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lu68;->j:Lp34;

    .line 86
    .line 87
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 135
    sget-object v1, La78;->Y:La78;

    .line 136
    new-instance v2, Lh78;

    invoke-direct {v2}, Lh78;-><init>()V

    .line 137
    new-instance v3, Lh78;

    invoke-direct {v3}, Lh78;-><init>()V

    .line 138
    new-instance v4, Lh78;

    invoke-direct {v4}, Lh78;-><init>()V

    const/4 v0, 0x1

    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v0, v5, v6, v7, v8}, [Ljava/lang/Integer;

    move-result-object v0

    .line 140
    invoke-static {v0}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v8, 0x1

    .line 141
    sget-object v6, Lhe2;->X:Lhe2;

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lu68;-><init>(La78;Lh78;Lh78;Lh78;Ljava/util/Set;Ljava/util/Map;ZZ)V

    return-void
.end method

.method public constructor <init>(ILa78;Lh78;Lh78;Lh78;Ljava/util/Set;Ljava/util/Map;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p2, La78;->Y:La78;

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Lu68;->a:La78;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    new-instance p2, Lh78;

    .line 17
    .line 18
    invoke-direct {p2}, Lh78;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lu68;->b:Lh78;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput-object p3, p0, Lu68;->b:Lh78;

    .line 25
    .line 26
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 27
    .line 28
    if-nez p2, :cond_2

    .line 29
    .line 30
    new-instance p2, Lh78;

    .line 31
    .line 32
    invoke-direct {p2}, Lh78;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lu68;->c:Lh78;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iput-object p4, p0, Lu68;->c:Lh78;

    .line 39
    .line 40
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 41
    .line 42
    if-nez p2, :cond_3

    .line 43
    .line 44
    new-instance p2, Lh78;

    .line 45
    .line 46
    invoke-direct {p2}, Lh78;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lu68;->d:Lh78;

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iput-object p5, p0, Lu68;->d:Lh78;

    .line 53
    .line 54
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 55
    .line 56
    const/4 p3, 0x1

    .line 57
    if-nez p2, :cond_4

    .line 58
    .line 59
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/4 p4, 0x2

    .line 64
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    const/4 p5, 0x3

    .line 69
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    const/4 p6, 0x4

    .line 74
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p6

    .line 78
    const/4 v0, 0x5

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    filled-new-array {p2, p4, p5, p6, v0}, [Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p2}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Lu68;->e:Ljava/util/Set;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    iput-object p6, p0, Lu68;->e:Ljava/util/Set;

    .line 95
    .line 96
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 97
    .line 98
    if-nez p2, :cond_5

    .line 99
    .line 100
    sget-object p2, Lhe2;->X:Lhe2;

    .line 101
    .line 102
    iput-object p2, p0, Lu68;->f:Ljava/util/Map;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    iput-object p7, p0, Lu68;->f:Ljava/util/Map;

    .line 106
    .line 107
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 108
    .line 109
    if-nez p2, :cond_6

    .line 110
    .line 111
    iput-boolean p3, p0, Lu68;->g:Z

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    iput-boolean p8, p0, Lu68;->g:Z

    .line 115
    .line 116
    :goto_5
    and-int/lit16 p1, p1, 0x80

    .line 117
    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    iput-boolean p3, p0, Lu68;->h:Z

    .line 121
    .line 122
    return-void

    .line 123
    :cond_7
    iput-boolean p9, p0, Lu68;->h:Z

    .line 124
    .line 125
    return-void
.end method

.method public constructor <init>(La78;Lh78;Lh78;Lh78;Ljava/util/Set;Ljava/util/Map;ZZ)V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    iput-object p1, p0, Lu68;->a:La78;

    .line 128
    iput-object p2, p0, Lu68;->b:Lh78;

    .line 129
    iput-object p3, p0, Lu68;->c:Lh78;

    .line 130
    iput-object p4, p0, Lu68;->d:Lh78;

    .line 131
    iput-object p5, p0, Lu68;->e:Ljava/util/Set;

    .line 132
    iput-object p6, p0, Lu68;->f:Ljava/util/Map;

    .line 133
    iput-boolean p7, p0, Lu68;->g:Z

    .line 134
    iput-boolean p8, p0, Lu68;->h:Z

    return-void
.end method

.method public static a(Lu68;La78;Lh78;Lh78;Lh78;Ljava/util/LinkedHashSet;Ljava/util/Map;ZZI)Lu68;
    .locals 9

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lu68;->a:La78;

    .line 8
    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lu68;->b:Lh78;

    .line 15
    .line 16
    :cond_1
    move-object v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p3, p0, Lu68;->c:Lh78;

    .line 22
    .line 23
    :cond_2
    move-object v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p4, p0, Lu68;->d:Lh78;

    .line 29
    .line 30
    :cond_3
    move-object v4, p4

    .line 31
    and-int/lit8 p1, v0, 0x10

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-object p5, p0, Lu68;->e:Ljava/util/Set;

    .line 36
    .line 37
    :cond_4
    move-object v5, p5

    .line 38
    and-int/lit8 p1, v0, 0x20

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget-object p6, p0, Lu68;->f:Ljava/util/Map;

    .line 43
    .line 44
    :cond_5
    move-object v6, p6

    .line 45
    and-int/lit8 p1, v0, 0x40

    .line 46
    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    iget-boolean p1, p0, Lu68;->g:Z

    .line 50
    .line 51
    move v7, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_6
    move/from16 v7, p7

    .line 54
    .line 55
    :goto_0
    and-int/lit16 p1, v0, 0x80

    .line 56
    .line 57
    if-eqz p1, :cond_7

    .line 58
    .line 59
    iget-boolean p1, p0, Lu68;->h:Z

    .line 60
    .line 61
    move v8, p1

    .line 62
    goto :goto_1

    .line 63
    :cond_7
    move/from16 v8, p8

    .line 64
    .line 65
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v0, Lu68;

    .line 87
    .line 88
    invoke-direct/range {v0 .. v8}, Lu68;-><init>(La78;Lh78;Lh78;Lh78;Ljava/util/Set;Ljava/util/Map;ZZ)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method


# virtual methods
.method public final b(I)Lh78;
    .locals 3

    .line 1
    iget-object v0, p0, Lu68;->a:La78;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lu68;->e:Ljava/util/Set;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object p0, p0, Lu68;->f:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lh78;

    .line 39
    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    new-instance p0, Lh78;

    .line 43
    .line 44
    invoke-direct {p0}, Lh78;-><init>()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object p0

    .line 48
    :cond_1
    invoke-static {}, Lk91;->d()V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    const/4 v0, 0x6

    .line 53
    if-lt p1, v0, :cond_3

    .line 54
    .line 55
    iget-boolean p1, p0, Lu68;->h:Z

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p0, p0, Lu68;->d:Lh78;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    iget-boolean p1, p0, Lu68;->g:Z

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p0, p0, Lu68;->c:Lh78;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    return-object v2

    .line 70
    :cond_5
    iget-object p0, p0, Lu68;->b:Lh78;

    .line 71
    .line 72
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lu68;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lu68;

    .line 12
    .line 13
    iget-object v1, p0, Lu68;->a:La78;

    .line 14
    .line 15
    iget-object v3, p1, Lu68;->a:La78;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lu68;->b:Lh78;

    .line 21
    .line 22
    iget-object v3, p1, Lu68;->b:Lh78;

    .line 23
    .line 24
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lu68;->c:Lh78;

    .line 32
    .line 33
    iget-object v3, p1, Lu68;->c:Lh78;

    .line 34
    .line 35
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lu68;->d:Lh78;

    .line 43
    .line 44
    iget-object v3, p1, Lu68;->d:Lh78;

    .line 45
    .line 46
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lu68;->e:Ljava/util/Set;

    .line 54
    .line 55
    iget-object v3, p1, Lu68;->e:Ljava/util/Set;

    .line 56
    .line 57
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lu68;->f:Ljava/util/Map;

    .line 65
    .line 66
    iget-object v3, p1, Lu68;->f:Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-boolean v1, p0, Lu68;->g:Z

    .line 76
    .line 77
    iget-boolean v3, p1, Lu68;->g:Z

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean p0, p0, Lu68;->h:Z

    .line 83
    .line 84
    iget-boolean p1, p1, Lu68;->h:Z

    .line 85
    .line 86
    if-eq p0, p1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lu68;->a:La78;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lu68;->b:Lh78;

    .line 11
    .line 12
    invoke-virtual {v2}, Lh78;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lu68;->c:Lh78;

    .line 19
    .line 20
    invoke-virtual {v0}, Lh78;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lu68;->d:Lh78;

    .line 27
    .line 28
    invoke-virtual {v2}, Lh78;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lu68;->e:Ljava/util/Set;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lu68;->f:Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    iget-boolean v0, p0, Lu68;->g:Z

    .line 51
    .line 52
    invoke-static {v2, v1, v0}, Lu06;->d(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-boolean p0, p0, Lu68;->h:Z

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v0

    .line 63
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SleepSchedule(mode="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lu68;->a:La78;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", daily="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lu68;->b:Lh78;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", weekdays="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lu68;->c:Lh78;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", weekends="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lu68;->d:Lh78;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", customDays="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lu68;->e:Ljava/util/Set;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", custom="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lu68;->f:Ljava/util/Map;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", weekdaysOn="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lu68;->g:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", weekendsOn="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean p0, p0, Lu68;->h:Z

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
