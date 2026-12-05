.class public final Lk49;
.super Lc02;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgg1;
.implements Lw39;


# instance fields
.field public A0:Lqc7;

.field public u0:Lka4;

.field public v0:Lh13;

.field public w0:Lh13;

.field public x0:Lh13;

.field public y0:Lyi8;

.field public final z0:Lj12;


# direct methods
.method public constructor <init>(Lka4;Lh13;Lh13;Lh13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc02;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk49;->u0:Lka4;

    .line 5
    .line 6
    iput-object p2, p0, Lk49;->v0:Lh13;

    .line 7
    .line 8
    iput-object p3, p0, Lk49;->w0:Lh13;

    .line 9
    .line 10
    iput-object p4, p0, Lk49;->x0:Lh13;

    .line 11
    .line 12
    new-instance p1, Lqg8;

    .line 13
    .line 14
    const/16 p2, 0x8

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Lqg8;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lo98;->b(Lf13;)Lj12;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lk49;->z0:Lj12;

    .line 24
    .line 25
    sget-object p1, Lqc7;->e:Lqc7;

    .line 26
    .line 27
    iput-object p1, p0, Lk49;->A0:Lqc7;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final C(Lx64;)Lqc7;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkl5;->r0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lk49;->A0:Lqc7;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lk49;->x0:Lh13;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lqc7;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lk49;->A0:Lqc7;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Lk49;->A0:Lqc7;

    .line 22
    .line 23
    return-object p1
.end method

.method public final j1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk49;->u0:Lka4;

    .line 2
    .line 3
    sget-object v1, Ldc9;->Z:Ldc9;

    .line 4
    .line 5
    iput-object v1, v0, Lka4;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, v0, Lka4;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final k0()Lv39;
    .locals 0

    .line 1
    iget-object p0, p0, Lk49;->z0:Lj12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lv39;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lk49;->u0:Lka4;

    .line 2
    .line 3
    sget-object v0, Ldc9;->Y:Ldc9;

    .line 4
    .line 5
    iput-object v0, p0, Lka4;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lka4;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final x(Lx64;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk49;->C(Lx64;)Lqc7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lqc7;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method
