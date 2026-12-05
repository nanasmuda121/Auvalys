.class public final La44;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lw44;


# static fields
.field public static final a:La44;

.field public static final b:Lz34;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La44;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La44;->a:La44;

    .line 7
    .line 8
    sget-object v0, Lz34;->b:Lz34;

    .line 9
    .line 10
    sput-object v0, La44;->b:Lz34;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lw22;->e(Lpt1;)Ld34;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lx34;

    .line 5
    .line 6
    sget-object v0, Lnp8;->a:Lnp8;

    .line 7
    .line 8
    sget-object v0, Lk34;->a:Lk34;

    .line 9
    .line 10
    invoke-static {v0}, Ly76;->j(Lw44;)Ldk4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lv0;->a(Lpt1;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Map;

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lx34;-><init>(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lx34;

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
    sget-object p0, Lnp8;->a:Lnp8;

    .line 10
    .line 11
    sget-object p0, Lk34;->a:Lk34;

    .line 12
    .line 13
    invoke-static {p0}, Ly76;->j(Lw44;)Ldk4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1, p2}, Ldk4;->b(Lep8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, La44;->b:Lz34;

    .line 2
    .line 3
    return-object p0
.end method
