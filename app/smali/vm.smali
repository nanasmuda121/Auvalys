.class public final Lvm;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lpj8;


# instance fields
.field public final X:Lim1;

.field public Y:Lum;

.field public Z:Lyi8;

.field public final h0:Le86;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbh9;Lqo;Ljava/lang/Object;Ljava/lang/String;Lim1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lvm;->X:Lim1;

    .line 5
    .line 6
    new-instance p6, Lum;

    .line 7
    .line 8
    invoke-direct {p6, p1, p2, p4, p5}, Lum;-><init>(Ljava/lang/Object;Lbh9;Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p6, p0, Lvm;->Y:Lum;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    instance-of p1, p3, Lli8;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p3, Lli8;

    .line 20
    .line 21
    iget-object p1, p3, Lli8;->c:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1, p4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lvm;->h0:Le86;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lvm;->h0:Le86;

    .line 2
    .line 3
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpj8;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object p0, p0, Lvm;->Y:Lum;

    .line 20
    .line 21
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
