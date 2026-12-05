.class public final synthetic Lsk2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lbl4;
.implements Llb5;
.implements Lee5;
.implements Lui1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsk2;->X:B

    .line 2
    .line 3
    iput p1, p0, Lsk2;->Y:I

    .line 4
    .line 5
    iput p2, p0, Lsk2;->Z:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsk2;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lsk2;->Z:I

    .line 7
    .line 8
    check-cast p1, Ljj6;

    .line 9
    .line 10
    iget p0, p0, Lsk2;->Y:I

    .line 11
    .line 12
    invoke-virtual {p1, p0, v0}, Ljj6;->r0(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Lsk2;->Z:I

    .line 17
    .line 18
    check-cast p1, Ljj6;

    .line 19
    .line 20
    iget p0, p0, Lsk2;->Y:I

    .line 21
    .line 22
    invoke-virtual {p1, p0, v0}, Ljj6;->I(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsk2;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lsk2;->Z:I

    .line 7
    .line 8
    check-cast p1, Llh6;

    .line 9
    .line 10
    iget p0, p0, Lsk2;->Y:I

    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Llh6;->R(II)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, Lsk2;->Z:I

    .line 17
    .line 18
    check-cast p1, Llh6;

    .line 19
    .line 20
    iget p0, p0, Lsk2;->Y:I

    .line 21
    .line 22
    invoke-interface {p1, p0, v0}, Llh6;->R(II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ldb5;)V
    .locals 1

    .line 1
    iget v0, p0, Lsk2;->Y:I

    .line 2
    .line 3
    iget p0, p0, Lsk2;->Z:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Ldb5;->p1(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Lld5;I)V
    .locals 1

    .line 1
    iget v0, p0, Lsk2;->Y:I

    .line 2
    .line 3
    iget p0, p0, Lsk2;->Z:I

    .line 4
    .line 5
    invoke-interface {p1, p2, v0, p0}, Lld5;->d(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
