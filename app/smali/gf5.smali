.class public final synthetic Lgf5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lrf5;

.field public final synthetic Y:Lmd5;

.field public final synthetic Z:I

.field public final synthetic h0:Ltc5;

.field public final synthetic i0:I

.field public final synthetic j0:Lpf5;


# direct methods
.method public synthetic constructor <init>(Lrf5;Lmd5;ILtc5;ILpf5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgf5;->X:Lrf5;

    .line 5
    .line 6
    iput-object p2, p0, Lgf5;->Y:Lmd5;

    .line 7
    .line 8
    iput p3, p0, Lgf5;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lgf5;->h0:Ltc5;

    .line 11
    .line 12
    iput p5, p0, Lgf5;->i0:I

    .line 13
    .line 14
    iput-object p6, p0, Lgf5;->j0:Lpf5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lgf5;->X:Lrf5;

    .line 2
    .line 3
    iget-object v0, v0, Lrf5;->h:Laj0;

    .line 4
    .line 5
    iget-object v1, p0, Lgf5;->Y:Lmd5;

    .line 6
    .line 7
    iget v2, p0, Lgf5;->Z:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Laj0;->J0(Lmd5;I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Lgf5;->h0:Ltc5;

    .line 14
    .line 15
    iget v5, p0, Lgf5;->i0:I

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance p0, Luy7;

    .line 20
    .line 21
    const/4 v0, -0x4

    .line 22
    invoke-direct {p0, v0}, Luy7;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v1, v5, p0}, Lrf5;->O0(Ltc5;Lmd5;ILuy7;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v3, v4, Ltc5;->e:Lgg6;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Ltc5;->C(Lmd5;)Lmd5;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x1b

    .line 38
    .line 39
    iget-object p0, p0, Lgf5;->j0:Lpf5;

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-interface {p0, v4, v1, v5}, Lpf5;->i(Ltc5;Lmd5;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    new-instance p0, Ljf5;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, p0}, Laj0;->T(Lmd5;ILeh1;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v3, Lkf5;

    .line 56
    .line 57
    invoke-direct {v3, p0, v4, v1, v5}, Lkf5;-><init>(Lpf5;Ltc5;Lmd5;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Laj0;->T(Lmd5;ILeh1;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
