.class public final Llb4;
.super Lm52;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final f:Lyy2;

.field public g:Lxp5;


# direct methods
.method public constructor <init>(Lh13;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyy2;

    .line 5
    .line 6
    invoke-direct {v0}, Lyy2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llb4;->f:Lyy2;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic b0(Llb4;Ljava/lang/String;Lx13;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Llb4;->a0(Ljava/lang/Object;Ljava/lang/String;Lx13;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic d0(Llb4;ILh13;Lce1;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    sget-object p4, Ljk;->m0:Ljk;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p4, p3}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a0(Ljava/lang/Object;Ljava/lang/String;Lx13;)V
    .locals 4

    .line 1
    new-instance v0, Ljb4;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v2, Lfn;

    .line 7
    .line 8
    invoke-direct {v2, p1, v1}, Lfn;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    new-instance p1, Lfn;

    .line 14
    .line 15
    invoke-direct {p1, p2, v1}, Lfn;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lqj;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    invoke-direct {p2, p3, v1}, Lqj;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Lce1;

    .line 25
    .line 26
    const v1, -0x331bf287

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {p3, v1, v3, p2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v2, p1, p3}, Ljb4;-><init>(Lh13;Lh13;Lce1;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Llb4;->f:Lyy2;

    .line 37
    .line 38
    invoke-virtual {p0, v3, v0}, Lyy2;->d(ILy94;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c0(ILh13;Lh13;Lce1;)V
    .locals 1

    .line 1
    new-instance v0, Ljb4;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Ljb4;-><init>(Lh13;Lh13;Lce1;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llb4;->f:Lyy2;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lyy2;->d(ILy94;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w()Lyy2;
    .locals 0

    .line 1
    iget-object p0, p0, Llb4;->f:Lyy2;

    .line 2
    .line 3
    return-object p0
.end method
