.class public final Lz24;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lw44;


# static fields
.field public static final a:Lz24;

.field public static final b:Ly24;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz24;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz24;->a:Lz24;

    .line 7
    .line 8
    sget-object v0, Ly24;->b:Ly24;

    .line 9
    .line 10
    sput-object v0, Lz24;->b:Ly24;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lw22;->e(Lpt1;)Ld34;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lw24;

    .line 5
    .line 6
    sget-object v0, Lk34;->a:Lk34;

    .line 7
    .line 8
    new-instance v1, Lht;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lht;-><init>(Lw44;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lv0;->i(Lpt1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lw24;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lw24;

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
    sget-object p0, Lk34;->a:Lk34;

    .line 10
    .line 11
    new-instance v0, Lft;

    .line 12
    .line 13
    invoke-interface {p0}, Lw44;->d()Ltx7;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v1, v2}, Lft;-><init>(Ltx7;B)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1, v0}, Lep8;->a(Ltx7;)Lep8;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :goto_0
    if-ge v2, v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1, v0, v2, p0, v3}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1, v0}, Lep8;->x(Ltx7;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lz24;->b:Ly24;

    .line 2
    .line 3
    return-object p0
.end method
