.class public abstract Lnw7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnw7;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lll5;Lh13;)Lll5;
    .locals 1

    .line 1
    new-instance v0, Lp21;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lp21;-><init>(Lh13;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lll5;->c(Lll5;)Lll5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Lll5;ZLh13;)Lll5;
    .locals 1

    .line 1
    new-instance v0, Lur;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lur;-><init>(Lh13;Z)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lll5;->c(Lll5;)Lll5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic c(Lll5;Lh13;)Lll5;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
