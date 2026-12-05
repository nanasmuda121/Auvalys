.class public final synthetic Lpc5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ltc5;

.field public final synthetic Z:Ltl3;

.field public final synthetic h0:Lmd5;

.field public final synthetic i0:I


# direct methods
.method public synthetic constructor <init>(Ltc5;Ltl3;Lmd5;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lpc5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lpc5;->Y:Ltc5;

    .line 4
    .line 5
    iput-object p2, p0, Lpc5;->Z:Ltl3;

    .line 6
    .line 7
    iput-object p3, p0, Lpc5;->h0:Lmd5;

    .line 8
    .line 9
    iput p4, p0, Lpc5;->i0:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lpc5;->X:B

    .line 2
    .line 3
    iget v1, p0, Lpc5;->i0:I

    .line 4
    .line 5
    iget-object v2, p0, Lpc5;->h0:Lmd5;

    .line 6
    .line 7
    iget-object v3, p0, Lpc5;->Z:Ltl3;

    .line 8
    .line 9
    iget-object p0, p0, Lpc5;->Y:Ltc5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {v3}, Ltc5;->F(Ltk4;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lde4;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Ltc5;->m(Lmd5;Lde4;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Ltc5;->H(ILde4;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Ltc5;->F(Ltk4;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lde4;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, v2, v0}, Ltc5;->m(Lmd5;Lde4;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Ltc5;->H(ILde4;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
