.class public final synthetic Lfu1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lbl4;
.implements Llb5;
.implements Lui1;
.implements Lpf5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 13
    iput-byte p2, p0, Lfu1;->X:B

    iput p1, p0, Lfu1;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILey7;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 0

    .line 11
    const/4 p2, 0x4

    iput-byte p2, p0, Lfu1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfu1;->Y:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILhc5;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput-byte p1, p0, Lfu1;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p3, p0, Lfu1;->Y:I

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lye;ILmh6;Lmh6;)V
    .locals 0

    .line 12
    const/4 p1, 0x0

    iput-byte p1, p0, Lfu1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lfu1;->Y:I

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfu1;->X:B

    .line 2
    .line 3
    iget p0, p0, Lfu1;->Y:I

    .line 4
    .line 5
    check-cast p1, Ljj6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljj6;->E0(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p1, p0}, Ljj6;->n0(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    invoke-virtual {p1, p0}, Ljj6;->K(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    invoke-virtual {p1, p0}, Ljj6;->d0(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfu1;->X:B

    .line 2
    .line 3
    iget p0, p0, Lfu1;->Y:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Llh6;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Llh6;->e(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Llh6;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Llh6;->r(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Llh6;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Llh6;->e(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Lze;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p0}, Lze;->c(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ldb5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ldb5;->Q0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Ldb5;->l:Landroid/util/SparseArray;

    .line 9
    .line 10
    iget p0, p0, Lfu1;->Y:I

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    invoke-static {}, Ldf5;->b()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public i(Ltc5;Lmd5;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p3, p1, Ltc5;->F:Lgg6;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ltc5;->C(Lmd5;)Lmd5;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p3, -0x6

    .line 10
    invoke-static {p3}, Lde4;->b(I)Lde4;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    new-instance v2, Ltl3;

    .line 15
    .line 16
    invoke-direct {v2, p3}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lpc5;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    iget v4, p0, Lfu1;->Y:I

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    move-object v3, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Lpc5;-><init>(Ltc5;Ltl3;Lmd5;IB)V

    .line 27
    .line 28
    .line 29
    new-instance p0, Lqc5;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    invoke-direct {p0, v1, p1}, Lqc5;-><init>(Ltc5;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0, p0}, Ltl3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method
