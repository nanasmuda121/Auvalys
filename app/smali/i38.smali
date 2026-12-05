.class public final Li38;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Li38;

.field public static final b:Lb86;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Le86;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li38;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li38;->a:Li38;

    .line 7
    .line 8
    new-instance v0, Lb86;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lb86;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Li38;->b:Lb86;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Li38;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Li38;->d:Le86;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(ILlf1;)V
    .locals 2

    .line 1
    check-cast p2, Lb33;

    .line 2
    .line 3
    const v0, -0xd91f777

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p2, v0, v1}, Lb33;->S(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lkf1;->a:Lzh0;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    new-instance v0, Lfs7;

    .line 31
    .line 32
    const/16 v1, 0x14

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lfs7;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    check-cast v0, Lh13;

    .line 41
    .line 42
    sget-object v1, Ldj9;->a:Ldj9;

    .line 43
    .line 44
    invoke-static {v1, v0, p2}, Lmj7;->R(Ljava/lang/Object;Lh13;Llf1;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p2}, Lb33;->V()V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {p2}, Lb33;->u()Lzb7;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    new-instance v0, Lgk5;

    .line 58
    .line 59
    const/16 v1, 0x11

    .line 60
    .line 61
    invoke-direct {v0, p0, p1, v1}, Lgk5;-><init>(Ljava/lang/Object;IB)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p2, Lzb7;->d:Lv13;

    .line 65
    .line 66
    :cond_3
    return-void
.end method
