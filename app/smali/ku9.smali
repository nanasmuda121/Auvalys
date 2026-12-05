.class public final Lku9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lg84;


# instance fields
.field public final X:Lk21;

.field public final Y:Lf13;

.field public final Z:Lf13;

.field public final h0:Lf13;

.field public i0:Liu9;


# direct methods
.method public constructor <init>(Lk21;Lf13;Lf13;Lf13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lku9;->X:Lk21;

    .line 5
    .line 6
    iput-object p2, p0, Lku9;->Y:Lf13;

    .line 7
    .line 8
    iput-object p3, p0, Lku9;->Z:Lf13;

    .line 9
    .line 10
    iput-object p4, p0, Lku9;->h0:Lf13;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lku9;->i0:Liu9;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lku9;->Y:Lf13;

    .line 6
    .line 7
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lou9;

    .line 12
    .line 13
    iget-object v1, p0, Lku9;->Z:Lf13;

    .line 14
    .line 15
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lmu9;

    .line 20
    .line 21
    iget-object v2, p0, Lku9;->h0:Lf13;

    .line 22
    .line 23
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lpp1;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v3, Laj0;

    .line 39
    .line 40
    invoke-direct {v3, v0, v1, v2}, Laj0;-><init>(Lou9;Lmu9;Lpp1;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lku9;->X:Lk21;

    .line 44
    .line 45
    invoke-virtual {v0}, Lk21;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v3, v0, v1}, Laj0;->z0(Lk21;Ljava/lang/String;)Liu9;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lku9;->i0:Liu9;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 65
    .line 66
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :cond_1
    return-object v0
.end method
