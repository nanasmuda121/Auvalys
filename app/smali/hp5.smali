.class public final synthetic Lhp5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Z

.field public final synthetic h0:Ldr9;


# direct methods
.method public synthetic constructor <init>(Ldr9;JZB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lhp5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lhp5;->h0:Ldr9;

    .line 4
    .line 5
    iput-wide p2, p0, Lhp5;->Y:J

    .line 6
    .line 7
    iput-boolean p4, p0, Lhp5;->Z:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lhp5;->X:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lhp5;->Z:Z

    .line 4
    .line 5
    iget-wide v2, p0, Lhp5;->Y:J

    .line 6
    .line 7
    iget-object p0, p0, Lhp5;->h0:Ldr9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Luy0;

    .line 13
    .line 14
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Li58;

    .line 17
    .line 18
    iget-object p0, p0, Li58;->d:Lrr9;

    .line 19
    .line 20
    invoke-interface {p0, v2, v3, v1}, Lrr9;->e(JZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast p0, Lip5;

    .line 25
    .line 26
    iget-object p0, p0, Lip5;->Y:Llp5;

    .line 27
    .line 28
    iget-object p0, p0, Llp5;->e:Lrr9;

    .line 29
    .line 30
    invoke-interface {p0, v2, v3, v1}, Lrr9;->e(JZ)V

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
