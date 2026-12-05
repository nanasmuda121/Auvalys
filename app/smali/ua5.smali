.class public final synthetic Lua5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lbl4;
.implements Lab5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldb5;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(Ldb5;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lua5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lua5;->Y:Ldb5;

    .line 4
    .line 5
    iput-boolean p2, p0, Lua5;->Z:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lua5;->X:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lua5;->Z:Z

    .line 4
    .line 5
    iget-object p0, p0, Lua5;->Y:Ldb5;

    .line 6
    .line 7
    check-cast p1, Llh6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ldb5;->q:Lzh6;

    .line 13
    .line 14
    iget p0, p0, Lzh6;->t:I

    .line 15
    .line 16
    invoke-interface {p1, p0, v1}, Llh6;->B(IZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Ldb5;->q:Lzh6;

    .line 21
    .line 22
    iget p0, p0, Lzh6;->t:I

    .line 23
    .line 24
    invoke-interface {p1, p0, v1}, Llh6;->B(IZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lph3;I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lua5;->X:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lua5;->Z:Z

    .line 4
    .line 5
    iget-object p0, p0, Lua5;->Y:Ldb5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 11
    .line 12
    invoke-interface {p1, p0, p2, v1}, Lph3;->f0(Ljh3;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 17
    .line 18
    invoke-interface {p1, p0, p2, v1}, Lph3;->y0(Ljh3;IZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 23
    .line 24
    invoke-interface {p1, p0, p2, v1}, Lph3;->E0(Ljh3;IZ)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
