.class public final Lw37;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Ls27;

.field public final synthetic Z:Lth6;

.field public final synthetic h0:Lzq5;


# direct methods
.method public constructor <init>(ZLs27;Lth6;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lw37;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lw37;->Y:Ls27;

    .line 7
    .line 8
    iput-object p3, p0, Lw37;->Z:Lth6;

    .line 9
    .line 10
    iput-object p4, p0, Lw37;->h0:Lzq5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lw37;->X:Z

    .line 2
    .line 3
    iget-object v1, p0, Lw37;->Y:Ls27;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lo47;->a:Lrb2;

    .line 8
    .line 9
    iget-object p0, p0, Lw37;->h0:Lzq5;

    .line 10
    .line 11
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Set;

    .line 16
    .line 17
    iget v1, v1, Ls27;->a:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Set;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lkz7;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Set;

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lkz7;->t0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget v0, v1, Ls27;->a:I

    .line 63
    .line 64
    iget-object p0, p0, Lw37;->Z:Lth6;

    .line 65
    .line 66
    iget-object v2, p0, Lth6;->l:Lb86;

    .line 67
    .line 68
    invoke-virtual {v2}, Lb86;->h()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-ne v0, v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lth6;->u()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget v0, v1, Ls27;->a:I

    .line 79
    .line 80
    new-instance v1, Lhg;

    .line 81
    .line 82
    const/16 v2, 0x9

    .line 83
    .line 84
    invoke-direct {v1, v0, v2}, Lhg;-><init>(IB)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v2, 0xfa0

    .line 88
    .line 89
    invoke-virtual {p0, v2, v3, v1}, Lth6;->v(JLh13;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 93
    .line 94
    return-object p0
.end method
