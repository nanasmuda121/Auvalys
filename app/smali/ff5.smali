.class public final synthetic Lff5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lrf5;

.field public final synthetic Y:Lmd5;

.field public final synthetic Z:Ley7;

.field public final synthetic h0:Ltc5;

.field public final synthetic i0:I

.field public final synthetic j0:C

.field public final synthetic k0:Lpf5;


# direct methods
.method public synthetic constructor <init>(Lrf5;Lmd5;Ley7;Ltc5;IILpf5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lff5;->X:Lrf5;

    .line 5
    .line 6
    iput-object p2, p0, Lff5;->Y:Lmd5;

    .line 7
    .line 8
    iput-object p3, p0, Lff5;->Z:Ley7;

    .line 9
    .line 10
    iput-object p4, p0, Lff5;->h0:Ltc5;

    .line 11
    .line 12
    iput p5, p0, Lff5;->i0:I

    .line 13
    .line 14
    iput-char p6, p0, Lff5;->j0:C

    .line 15
    .line 16
    iput-object p7, p0, Lff5;->k0:Lpf5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lff5;->X:Lrf5;

    .line 2
    .line 3
    iget-object v0, v0, Lrf5;->h:Laj0;

    .line 4
    .line 5
    iget-object v1, p0, Lff5;->Y:Lmd5;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Laj0;->I0(Lmd5;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lff5;->Z:Ley7;

    .line 15
    .line 16
    iget-object v3, p0, Lff5;->h0:Ltc5;

    .line 17
    .line 18
    iget v4, p0, Lff5;->i0:I

    .line 19
    .line 20
    const/4 v5, -0x4

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Laj0;->L0(Lmd5;Ley7;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance p0, Luy7;

    .line 30
    .line 31
    invoke-direct {p0, v5}, Luy7;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v4, p0}, Lrf5;->O0(Ltc5;Lmd5;ILuy7;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-char v2, p0, Lff5;->j0:C

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Laj0;->K0(Lmd5;I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    new-instance p0, Luy7;

    .line 47
    .line 48
    invoke-direct {p0, v5}, Luy7;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1, v4, p0}, Lrf5;->O0(Ltc5;Lmd5;ILuy7;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object p0, p0, Lff5;->k0:Lpf5;

    .line 56
    .line 57
    invoke-interface {p0, v3, v1, v4}, Lpf5;->i(Ltc5;Lmd5;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method
