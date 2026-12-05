.class public final Lqa;
.super Lc02;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgg1;
.implements Lsx5;


# instance fields
.field public u0:Lv13;

.field public final v0:Le86;

.field public final w0:Le86;


# direct methods
.method public constructor <init>(Lv13;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lc02;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqa;->u0:Lv13;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lqa;->v0:Le86;

    .line 12
    .line 13
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lqa;->w0:Le86;

    .line 18
    .line 19
    new-instance p1, Loa;

    .line 20
    .line 21
    new-instance v0, Lt0;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, v1}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1}, Lkl5;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Loa;->s0:Lt0;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lc02;->r1(Lb02;)Lb02;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 2

    .line 1
    new-instance v0, Lx6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lx6;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lf72;->P(Lkl5;Lf13;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j1()V
    .locals 2

    .line 1
    new-instance v0, Lx6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lx6;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lf72;->P(Lkl5;Lf13;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
