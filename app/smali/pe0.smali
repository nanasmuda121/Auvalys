.class public final Lpe0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Loe0;


# static fields
.field public static final a:Lpe0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpe0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpe0;->a:Lpe0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lll5;Lnb0;)Lll5;
    .locals 1

    .line 1
    new-instance p0, Lbe0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0}, Lbe0;-><init>(Lnb0;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lll5;->c(Lll5;)Lll5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b()Lll5;
    .locals 2

    .line 1
    new-instance p0, Lbe0;

    .line 2
    .line 3
    sget-object v0, Lt;->n0:Lnb0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lbe0;-><init>(Lnb0;Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
