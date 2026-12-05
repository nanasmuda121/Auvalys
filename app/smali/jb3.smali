.class public final synthetic Ljb3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Lva3;

.field public final synthetic Y:Lxb8;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Lwp7;

.field public final synthetic i0:Ljava/util/ArrayList;

.field public final synthetic j0:I

.field public final synthetic k0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lva3;Lxb8;Ljava/lang/String;Lwp7;Ljava/util/ArrayList;ILzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljb3;->X:Lva3;

    .line 5
    .line 6
    iput-object p2, p0, Ljb3;->Y:Lxb8;

    .line 7
    .line 8
    iput-object p3, p0, Ljb3;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljb3;->h0:Lwp7;

    .line 11
    .line 12
    iput-object p5, p0, Ljb3;->i0:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput p6, p0, Ljb3;->j0:I

    .line 15
    .line 16
    iput-object p7, p0, Ljb3;->k0:Lzq5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ljb3;->k0:Lzq5;

    .line 2
    .line 3
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Set;

    .line 8
    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Set;

    .line 22
    .line 23
    iget-object p0, p0, Ljb3;->X:Lva3;

    .line 24
    .line 25
    iget-wide v2, p0, Lva3;->a:J

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/util/Set;

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {p0, v1}, Lkz7;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/util/Set;

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p0, v1}, Lkz7;->t0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    invoke-interface {v0, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v0, p0, Ljb3;->Y:Lxb8;

    .line 71
    .line 72
    iget-object v0, v0, Lxb8;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, p0, Ljb3;->Z:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Ljb3;->h0:Lwp7;

    .line 81
    .line 82
    iget-object v1, v1, Lwp7;->b:Lth6;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Lth6;->u()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v0, 0x4

    .line 91
    iget-object v2, p0, Ljb3;->i0:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget p0, p0, Ljb3;->j0:I

    .line 94
    .line 95
    invoke-static {v1, v2, p0, v0}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 99
    .line 100
    return-object p0
.end method
