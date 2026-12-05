.class public final synthetic Lqa5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lab5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldb5;

.field public final synthetic Z:I

.field public final synthetic h0:I


# direct methods
.method public synthetic constructor <init>(Ldb5;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqa5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqa5;->Y:Ldb5;

    .line 4
    .line 5
    iput p2, p0, Lqa5;->Z:I

    .line 6
    .line 7
    iput p3, p0, Lqa5;->h0:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lph3;I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lqa5;->X:B

    .line 2
    .line 3
    iget v1, p0, Lqa5;->h0:I

    .line 4
    .line 5
    iget v2, p0, Lqa5;->Z:I

    .line 6
    .line 7
    iget-object p0, p0, Lqa5;->Y:Ldb5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 13
    .line 14
    invoke-interface {p1, p0, p2, v2, v1}, Lph3;->M(Ljh3;III)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 19
    .line 20
    invoke-interface {p1, p0, p2, v2, v1}, Lph3;->C0(Ljh3;III)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 25
    .line 26
    invoke-interface {p1, p0, p2, v2, v1}, Lph3;->s(Ljh3;III)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
