.class public final Lk34;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lw44;


# static fields
.field public static final a:Lk34;

.field public static final b:Lvx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lk34;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk34;->a:Lk34;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Ltx7;

    .line 10
    .line 11
    new-instance v1, Lov3;

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lov3;-><init>(B)V

    .line 16
    .line 17
    .line 18
    const-string v2, "kotlinx.serialization.json.JsonElement"

    .line 19
    .line 20
    sget-object v3, Lbo6;->i:Lbo6;

    .line 21
    .line 22
    invoke-static {v2, v3, v0, v1}, Ln62;->q(Ljava/lang/String;Lv62;[Ltx7;Lh13;)Lvx7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lk34;->b:Lvx7;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lw22;->e(Lpt1;)Ld34;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ld34;->h()Lh34;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lh34;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lw22;->f(Lep8;)V

    .line 7
    .line 8
    .line 9
    instance-of p0, p2, Lc44;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Le44;->a:Le44;

    .line 14
    .line 15
    invoke-virtual {p1, p0, p2}, Lep8;->t(Lw44;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p0, p2, Lx34;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, La44;->a:La44;

    .line 24
    .line 25
    invoke-virtual {p1, p0, p2}, Lep8;->t(Lw44;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p0, p2, Lw24;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lz24;->a:Lz24;

    .line 34
    .line 35
    invoke-virtual {p1, p0, p2}, Lep8;->t(Lw44;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {}, Lk91;->d()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lk34;->b:Lvx7;

    .line 2
    .line 3
    return-object p0
.end method
