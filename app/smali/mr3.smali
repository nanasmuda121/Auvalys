.class public final synthetic Lmr3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lnr3;


# direct methods
.method public synthetic constructor <init>(Lnr3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmr3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lmr3;->Y:Lnr3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmr3;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lmr3;->Y:Lnr3;

    .line 4
    .line 5
    check-cast p1, Lof9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Lnr3;

    .line 14
    .line 15
    iget-object p1, p1, Lnr3;->t0:Lzy9;

    .line 16
    .line 17
    iput-object p1, p0, Lnr3;->s0:Lzy9;

    .line 18
    .line 19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Lnr3;

    .line 26
    .line 27
    iget-object p0, p0, Lnr3;->t0:Lzy9;

    .line 28
    .line 29
    iget-object v0, p1, Lnr3;->s0:Lzy9;

    .line 30
    .line 31
    invoke-static {v0, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iput-object p0, p1, Lnr3;->s0:Lzy9;

    .line 38
    .line 39
    invoke-virtual {p1}, Lnr3;->r1()V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p0, Lnf9;->Y:Lnf9;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
