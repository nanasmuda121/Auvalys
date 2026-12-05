.class public final Lr19;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Lqz8;

.field public final synthetic Y:Z

.field public final synthetic Z:Lwp7;


# direct methods
.method public constructor <init>(Lqz8;ZLwp7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr19;->X:Lqz8;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr19;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lr19;->Z:Lwp7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Loe0;

    .line 3
    .line 4
    check-cast p2, Llf1;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p3, p1, 0x6

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    move-object p3, p2

    .line 20
    check-cast p3, Lb33;

    .line 21
    .line 22
    invoke-virtual {p3, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const/4 p3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eq p3, v1, :cond_2

    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v2

    .line 42
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 43
    .line 44
    move-object v6, p2

    .line 45
    check-cast v6, Lb33;

    .line 46
    .line 47
    invoke-virtual {v6, v1, p3}, Lb33;->S(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    iget-object p2, p0, Lr19;->X:Lqz8;

    .line 54
    .line 55
    iget-object p2, p2, Lqz8;->e:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    new-instance p3, Le99;

    .line 60
    .line 61
    invoke-direct {p3, p2, v2, v2}, Le99;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    const/16 p2, 0xe2

    .line 65
    .line 66
    invoke-static {p3, p2}, Lo42;->q0(Le99;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :goto_2
    move-object v1, p2

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 p2, 0x0

    .line 73
    goto :goto_2

    .line 74
    :goto_3
    iget-object p2, p0, Lr19;->Z:Lwp7;

    .line 75
    .line 76
    iget-object p2, p2, Lwp7;->b:Lth6;

    .line 77
    .line 78
    invoke-virtual {p2}, Lth6;->e()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    and-int/lit8 v7, p1, 0xe

    .line 83
    .line 84
    const/16 v8, 0x38

    .line 85
    .line 86
    iget-boolean v2, p0, Lr19;->Y:Z

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-static/range {v0 .. v8}, Lgf8;->r(Loe0;Ljava/lang/String;ZZZFLlf1;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    invoke-virtual {v6}, Lb33;->V()V

    .line 95
    .line 96
    .line 97
    :goto_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 98
    .line 99
    return-object p0
.end method
