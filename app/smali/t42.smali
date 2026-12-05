.class public final Lt42;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljs2;


# instance fields
.field public final X:Ljs2;


# direct methods
.method public constructor <init>(Ljs2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt42;->X:Ljs2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lks2;Lek1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lad7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lsd0;->k:Lln0;

    .line 7
    .line 8
    iput-object v1, v0, Lad7;->X:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Ls42;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Ls42;-><init>(Lt42;Lad7;Lks2;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lt42;->X:Ljs2;

    .line 16
    .line 17
    invoke-interface {p0, v1, p2}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Ljm1;->X:Ljm1;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 27
    .line 28
    return-object p0
.end method
