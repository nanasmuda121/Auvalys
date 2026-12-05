.class public final Lpn;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljn;


# instance fields
.field public final a:Loe9;

.field public final b:Le86;

.field public final c:Ltq5;


# direct methods
.method public constructor <init>(Loe9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn;->a:Loe9;

    .line 5
    .line 6
    new-instance p1, Lus3;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lus3;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lpn;->b:Le86;

    .line 18
    .line 19
    sget-object p1, Ljp7;->a:[J

    .line 20
    .line 21
    new-instance p1, Ltq5;

    .line 22
    .line 23
    invoke-direct {p1}, Ltq5;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lpn;->c:Ltq5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lpj1;Lo68;)Lpj1;
    .locals 0

    .line 1
    iput-object p2, p1, Lpj1;->d:Lo68;

    .line 2
    .line 3
    return-object p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpn;->a:Loe9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lne9;->f()Lje9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lje9;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lpn;->a:Loe9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lne9;->f()Lje9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lje9;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
