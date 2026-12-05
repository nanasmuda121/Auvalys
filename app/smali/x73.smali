.class public abstract Lx73;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lsw8;

.field public static final b:Lsw8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldh2;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldh2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsw8;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lx73;->a:Lsw8;

    .line 14
    .line 15
    new-instance v0, Ldh2;

    .line 16
    .line 17
    const/16 v1, 0x16

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ldh2;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lsw8;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lx73;->b:Lsw8;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Los8;Los8;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lns8;

    .line 7
    .line 8
    invoke-direct {v1}, Lns8;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lrs8;->e:Lbp8;

    .line 12
    .line 13
    sget-object v2, Lrs8;->e:Lbp8;

    .line 14
    .line 15
    sget-object v3, Lqs8;->X:Lqs8;

    .line 16
    .line 17
    invoke-static {v3, p0, v2}, Ljm8;->b(Lqs8;Los8;Lbp8;)Lrs8;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1, v4}, Lns8;->a(Lrs8;)V

    .line 22
    .line 23
    .line 24
    sget-object v4, Lqs8;->Z:Lqs8;

    .line 25
    .line 26
    invoke-static {v4, p1, v2}, Ljm8;->b(Lqs8;Los8;Lbp8;)Lrs8;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1, v4}, Lns8;->a(Lrs8;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lns8;

    .line 37
    .line 38
    invoke-direct {v1}, Lns8;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, p0, v2}, Ljm8;->b(Lqs8;Los8;Lbp8;)Lrs8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p0}, Lns8;->a(Lrs8;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lqs8;->h0:Lqs8;

    .line 49
    .line 50
    invoke-static {p0, p1, v2}, Ljm8;->b(Lqs8;Los8;Lbp8;)Lrs8;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, p0}, Lns8;->a(Lrs8;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
