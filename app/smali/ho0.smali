.class public final Lho0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lyq3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyq3;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lyq3;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lho0;->a:Lyq3;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lg30;Loq0;JLes0;Lya4;)Lgo0;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    cmp-long v0, p4, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    move-object v5, p4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lta2;->Y:Lww1;

    .line 14
    .line 15
    sget-object v0, Lxa2;->Z:Lxa2;

    .line 16
    .line 17
    invoke-static {p4, p5, v0}, Lo32;->c0(JLxa2;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p4

    .line 21
    new-instance v0, Lta2;

    .line 22
    .line 23
    invoke-direct {v0, p4, p5}, Lta2;-><init>(J)V

    .line 24
    .line 25
    .line 26
    move-object v5, v0

    .line 27
    :goto_0
    new-instance v1, Ly40;

    .line 28
    .line 29
    const/4 v6, 0x3

    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    move-object v4, p2

    .line 33
    invoke-direct/range {v1 .. v6}, Ly40;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    move-object p2, v3

    .line 37
    new-instance p1, Lsw8;

    .line 38
    .line 39
    invoke-direct {p1, v1}, Lsw8;-><init>(Lf13;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Lgo0;

    .line 43
    .line 44
    if-nez p6, :cond_1

    .line 45
    .line 46
    new-instance p4, Lgm0;

    .line 47
    .line 48
    const/4 p5, 0x1

    .line 49
    invoke-direct {p4, p5}, Lgm0;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance p6, Les0;

    .line 53
    .line 54
    iget-object p4, p4, Lgm0;->Y:Lmq5;

    .line 55
    .line 56
    invoke-static {p4}, Lk26;->m(Lwg1;)Lk26;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-direct {p6, p4}, Les0;-><init>(Lk26;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p4, v2, Lho0;->a:Lyq3;

    .line 64
    .line 65
    move-object p5, p7

    .line 66
    move-object p7, p6

    .line 67
    move-object p6, p5

    .line 68
    move-object p5, p3

    .line 69
    move-object p3, v4

    .line 70
    invoke-direct/range {p0 .. p7}, Lgo0;-><init>(Lsw8;Landroid/content/Context;Lg30;Lyq3;Loq0;Lya4;Les0;)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method
