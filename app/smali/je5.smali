.class public final synthetic Lje5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lre5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lse5;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lse5;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lje5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lje5;->Y:Lse5;

    .line 4
    .line 5
    iput p2, p0, Lje5;->Z:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lmd5;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lje5;->X:B

    .line 2
    .line 3
    iget v0, p0, Lje5;->Z:I

    .line 4
    .line 5
    iget-object p0, p0, Lje5;->Y:Lse5;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 11
    .line 12
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 13
    .line 14
    invoke-static {v0}, Llc4;->u(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Ljj6;->u(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 23
    .line 24
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 25
    .line 26
    invoke-static {v0}, Llc4;->s(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, p1}, Ljj6;->n0(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
