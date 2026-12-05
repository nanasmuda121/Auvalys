.class public final Llk3;
.super Lqx2;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic h0:B

.field public final i0:I

.field public final j0:I

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnk3;Landroid/util/Size;Lak3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llk3;->h0:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lqx2;-><init>(Lnk3;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Llk3;->k0:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lqx2;->Y:Lnk3;

    .line 17
    .line 18
    invoke-interface {p1}, Lnk3;->b()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Llk3;->i0:I

    .line 23
    .line 24
    iget-object p1, p0, Lqx2;->Y:Lnk3;

    .line 25
    .line 26
    invoke-interface {p1}, Lnk3;->a()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Llk3;->j0:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Llk3;->i0:I

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Llk3;->j0:I

    .line 44
    .line 45
    :goto_0
    iput-object p3, p0, Llk3;->l0:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Lnk3;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llk3;->h0:B

    .line 48
    invoke-direct {p0, p1}, Lqx2;-><init>(Lnk3;)V

    .line 49
    new-instance p1, Lkk3;

    invoke-direct {p1, p5, p2}, Lkk3;-><init>(ILjava/nio/ByteBuffer;)V

    .line 50
    new-instance p2, Lkk3;

    invoke-direct {p2, p3, p5}, Lkk3;-><init>(Ljava/nio/ByteBuffer;I)V

    .line 51
    new-instance p3, Lkk3;

    invoke-direct {p3, p4, p5}, Lkk3;-><init>(Ljava/nio/ByteBuffer;I)V

    const/4 p4, 0x3

    new-array p4, p4, [Lmk3;

    aput-object p1, p4, v0

    const/4 p1, 0x1

    aput-object p2, p4, p1

    const/4 p1, 0x2

    aput-object p3, p4, p1

    .line 52
    iput-object p4, p0, Llk3;->k0:Ljava/lang/Object;

    .line 53
    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Llk3;->l0:Ljava/lang/Object;

    .line 54
    iput p5, p0, Llk3;->i0:I

    .line 55
    iput p6, p0, Llk3;->j0:I

    return-void
.end method


# virtual methods
.method public Y()Lak3;
    .locals 1

    .line 1
    iget-byte v0, p0, Llk3;->h0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lqx2;->Y()Lak3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Llk3;->l0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lak3;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-byte v0, p0, Llk3;->h0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Llk3;->j0:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Llk3;->j0:I

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Llk3;->h0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Llk3;->i0:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    iget p0, p0, Llk3;->i0:I

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Llk3;->h0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lqx2;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k()[Lmk3;
    .locals 1

    .line 1
    iget-byte v0, p0, Llk3;->h0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lqx2;->k()[Lmk3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Llk3;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, [Lmk3;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public w0()Ljava/util/List;
    .locals 1

    .line 1
    iget-byte v0, p0, Llk3;->h0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lqx2;->w0()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Llk3;->l0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
