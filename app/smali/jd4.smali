.class public final synthetic Ljd4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Ljava/lang/Integer;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Lxb8;

.field public final synthetic i0:Z

.field public final synthetic j0:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;ZZLxb8;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljd4;->X:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljd4;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ljd4;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Ljd4;->h0:Lxb8;

    .line 11
    .line 12
    iput-boolean p5, p0, Ljd4;->i0:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Ljd4;->j0:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Loe0;

    .line 3
    .line 4
    check-cast p2, Llf1;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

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
    const/4 v2, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eq p3, v1, :cond_2

    .line 39
    .line 40
    move p3, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move p3, v9

    .line 43
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 44
    .line 45
    move-object v4, p2

    .line 46
    check-cast v4, Lb33;

    .line 47
    .line 48
    invoke-virtual {v4, v1, p3}, Lb33;->S(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    iget-object p2, p0, Ljd4;->X:Ljava/lang/Integer;

    .line 55
    .line 56
    move p3, v2

    .line 57
    iget-boolean v2, p0, Ljd4;->Y:Z

    .line 58
    .line 59
    iget-boolean v3, p0, Ljd4;->Z:Z

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    const p0, -0x5a2dcb37

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p0}, Lb33;->b0(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    and-int/lit8 v5, p1, 0xe

    .line 74
    .line 75
    invoke-static/range {v0 .. v5}, Lgf8;->t(Loe0;IZZLlf1;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v9}, Lb33;->q(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const p2, -0x5a2c5d64

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p2}, Lb33;->b0(I)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Ljd4;->h0:Lxb8;

    .line 89
    .line 90
    iget-object v1, p2, Lxb8;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-boolean p2, p0, Ljd4;->i0:Z

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    iget-boolean p0, p0, Ljd4;->j0:Z

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    move-object v6, v4

    .line 101
    move v4, p3

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v6, v4

    .line 104
    move v4, v9

    .line 105
    :goto_2
    and-int/lit8 v7, p1, 0xe

    .line 106
    .line 107
    const/16 v8, 0x30

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-static/range {v0 .. v8}, Lgf8;->r(Loe0;Ljava/lang/String;ZZZFLlf1;II)V

    .line 111
    .line 112
    .line 113
    move-object v4, v6

    .line 114
    invoke-virtual {v4, v9}, Lb33;->q(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {v4}, Lb33;->V()V

    .line 119
    .line 120
    .line 121
    :goto_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 122
    .line 123
    return-object p0
.end method
