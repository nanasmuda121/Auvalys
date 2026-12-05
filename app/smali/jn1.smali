.class public final Ljn1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljn1;

.field public static final b:La86;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljn1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljn1;->a:Ljn1;

    .line 7
    .line 8
    new-instance v0, La86;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, La86;-><init>(F)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljn1;->b:La86;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(ILlf1;Z)V
    .locals 6

    .line 1
    check-cast p2, Lb33;

    .line 2
    .line 3
    const v0, -0x254cb990

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Lb33;->h(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p1

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    move v1, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v4

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p2, v3, v1}, Lb33;->S(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    and-int/lit8 v0, v0, 0xe

    .line 43
    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    move v4, v5

    .line 47
    :cond_2
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    sget-object v3, Lkf1;->a:Lzh0;

    .line 54
    .line 55
    if-ne v0, v3, :cond_4

    .line 56
    .line 57
    :cond_3
    new-instance v0, Ls6;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v0, p3, v3}, Ls6;-><init>(ZLek1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    check-cast v0, Lv13;

    .line 67
    .line 68
    invoke-static {p2, v0, v1}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    invoke-virtual {p2}, Lb33;->V()V

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-virtual {p2}, Lb33;->u()Lzb7;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    new-instance v0, Llh;

    .line 82
    .line 83
    invoke-direct {v0, p0, p3, p1, v2}, Llh;-><init>(Ljava/lang/Object;ZIB)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p2, Lzb7;->d:Lv13;

    .line 87
    .line 88
    :cond_6
    return-void
.end method
