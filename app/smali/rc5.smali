.class public final synthetic Lrc5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ltc5;

.field public final synthetic Z:Ltl3;

.field public final synthetic h0:Lmd5;


# direct methods
.method public synthetic constructor <init>(Ltc5;Ltl3;Lmd5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrc5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lrc5;->Y:Ltc5;

    .line 4
    .line 5
    iput-object p2, p0, Lrc5;->Z:Ltl3;

    .line 6
    .line 7
    iput-object p3, p0, Lrc5;->h0:Lmd5;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lrc5;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lrc5;->h0:Lmd5;

    .line 4
    .line 5
    iget-object v2, p0, Lrc5;->Z:Ltl3;

    .line 6
    .line 7
    iget-object p0, p0, Lrc5;->Y:Ltc5;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ltc5;->F(Ltk4;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lde4;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Ltc5;->m(Lmd5;Lde4;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    invoke-static {v2}, Ltc5;->F(Ltk4;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lde4;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Ltc5;->m(Lmd5;Lde4;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
