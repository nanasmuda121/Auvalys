.class public final synthetic Lkl4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:S

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkl4;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-short p2, p0, Lkl4;->Y:S

    .line 7
    .line 8
    iput-object p3, p0, Lkl4;->Z:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfq4;->a:Lgd7;

    .line 7
    .line 8
    iget-object v0, p0, Lkl4;->X:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ly34;

    .line 14
    .line 15
    invoke-direct {v1}, Ly34;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "t"

    .line 19
    .line 20
    const-string v3, "mod.ban"

    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "user"

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "minutes"

    .line 31
    .line 32
    iget-short v2, p0, Lkl4;->Y:S

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v0, v2}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "reason"

    .line 42
    .line 43
    iget-object p0, p0, Lkl4;->Z:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v0, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 p0, 0x20

    .line 49
    .line 50
    invoke-static {p0, p1}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "n"

    .line 55
    .line 56
    invoke-static {v1, p1, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ly34;->a()Lx34;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lx34;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
