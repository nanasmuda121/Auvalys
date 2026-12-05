.class public final Lqc8;
.super Lww1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final Y:Ljava/util/Set;


# instance fields
.field public final X:Lap8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x191

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x193

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x194

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x19a

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lqc8;->Y:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lap8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqc8;->X:Lap8;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final O(I)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final P(Lyy2;)J
    .locals 6

    .line 1
    iget v0, p1, Lyy2;->Y:I

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p1, Lyy2;->h0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/io/IOException;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    instance-of v4, v0, Lvg3;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, Lvg3;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v4, v5

    .line 29
    :goto_0
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget v4, v4, Lvg3;->Z:I

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    :cond_2
    if-eqz v5, :cond_4

    .line 38
    .line 39
    sget-object v4, Lqc8;->Y:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    iget-object p1, p1, Lyy2;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lqu4;

    .line 50
    .line 51
    iget-object p1, p1, Lqu4;->a:Lhs1;

    .line 52
    .line 53
    iget-object p1, p1, Lhs1;->a:Landroid/net/Uri;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lqc8;->X:Lap8;

    .line 62
    .line 63
    invoke-virtual {p0, p1, v3}, Lap8;->g(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    :cond_3
    const-wide/16 p0, 0x320

    .line 67
    .line 68
    return-wide p0

    .line 69
    :cond_4
    instance-of v3, v0, La67;

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    instance-of v3, v0, Lqv5;

    .line 75
    .line 76
    if-nez v3, :cond_9

    .line 77
    .line 78
    instance-of v3, v0, Lrc6;

    .line 79
    .line 80
    if-nez v3, :cond_9

    .line 81
    .line 82
    instance-of v3, v0, Lu78;

    .line 83
    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    instance-of v0, v0, Ltg3;

    .line 88
    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_7
    invoke-super {p0, p1}, Lww1;->P(Lyy2;)J

    .line 93
    .line 94
    .line 95
    move-result-wide p0

    .line 96
    cmp-long v0, p0, v1

    .line 97
    .line 98
    if-nez v0, :cond_8

    .line 99
    .line 100
    return-wide p0

    .line 101
    :cond_8
    :goto_1
    const-wide/16 p0, 0x3e8

    .line 102
    .line 103
    return-wide p0

    .line 104
    :cond_9
    :goto_2
    return-wide v1
.end method
