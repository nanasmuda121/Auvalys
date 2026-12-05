.class public final Lta6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljn;


# instance fields
.field public final synthetic a:Ljn;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljn;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lta6;->a:Ljn;

    .line 5
    .line 6
    iput-object p2, p0, Lta6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lta6;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lpj1;Lo68;)Lpj1;
    .locals 0

    .line 1
    iget-object p0, p0, Lta6;->a:Ljn;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljn;->a(Lpj1;Lo68;)Lpj1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lta6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lta6;->a:Ljn;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lje9;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lta6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
