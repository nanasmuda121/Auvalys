.class public final Lum8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lum8;

.field public static final b:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lum8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lum8;->a:Lum8;

    .line 7
    .line 8
    new-instance v0, Lnz7;

    .line 9
    .line 10
    invoke-direct {v0}, Lnz7;-><init>()V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0f0986

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lhg8;

    .line 21
    .line 22
    const/16 v3, 0xb

    .line 23
    .line 24
    invoke-direct {v2, v3}, Lhg8;-><init>(B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0f0158

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lhg8;

    .line 38
    .line 39
    const/16 v3, 0xc

    .line 40
    .line 41
    invoke-direct {v2, v3}, Lhg8;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 45
    .line 46
    .line 47
    const v1, 0x7f0f0157

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lhg8;

    .line 55
    .line 56
    const/16 v3, 0xd

    .line 57
    .line 58
    invoke-direct {v2, v3}, Lhg8;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lnz7;->a(Ljava/lang/Integer;Lh13;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lnz7;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    sput-object v0, Lum8;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lyz7;Llf1;I)V
    .locals 3

    .line 1
    check-cast p2, Lb33;

    .line 2
    .line 3
    const v0, -0x3388263d    # -6.4972556E7f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x8

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_1
    or-int/2addr v0, p3

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v0, p3

    .line 35
    :goto_2
    and-int/lit8 v2, v0, 0x3

    .line 36
    .line 37
    if-eq v2, v1, :cond_3

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p2, v2, v1}, Lb33;->S(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    and-int/lit8 v0, v0, 0xe

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    or-int/2addr v0, v1

    .line 55
    invoke-static {p1, p2, v0}, Lym8;->c(Lyz7;Llf1;I)V

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {p2}, Lb33;->V()V

    .line 60
    .line 61
    .line 62
    :goto_4
    invoke-virtual {p2}, Lb33;->u()Lzb7;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    new-instance v0, Lr;

    .line 69
    .line 70
    const/16 v1, 0x1c

    .line 71
    .line 72
    invoke-direct {v0, p0, p1, p3, v1}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p2, Lzb7;->d:Lv13;

    .line 76
    .line 77
    :cond_5
    return-void
.end method
