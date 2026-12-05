.class public final synthetic Lv95;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lfa5;

.field public final synthetic Z:Ly95;


# direct methods
.method public synthetic constructor <init>(Lfa5;Ly95;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv95;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lv95;->Y:Lfa5;

    .line 4
    .line 5
    iput-object p2, p0, Lv95;->Z:Ly95;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lv95;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv95;->Y:Lfa5;

    .line 7
    .line 8
    iget-object p0, p0, Lv95;->Z:Ly95;

    .line 9
    .line 10
    iget-object v0, v0, Lp1;->X:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v0, v0, Ld1;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ly95;->V0()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lv95;->Y:Lfa5;

    .line 21
    .line 22
    iget-object p0, p0, Lv95;->Z:Ly95;

    .line 23
    .line 24
    iput-object p0, v0, Lfa5;->m0:Ly95;

    .line 25
    .line 26
    iget-boolean v1, v0, Lfa5;->n0:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lp1;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v1, Lv95;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, v0, p0, v2}, Lv95;-><init>(Lfa5;Ly95;B)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lfg;

    .line 40
    .line 41
    invoke-direct {p0, v0, v2}, Lfg;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p0}, Lp1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
