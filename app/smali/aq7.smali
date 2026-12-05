.class public final Laq7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Le86;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Laq7;->a:Le86;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lrg;Lsw7;Lzl1;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    new-instance v2, Ldr5;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    new-array v0, v0, [Lbq7;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lsw7;->a()Lqw7;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lzp7;

    .line 15
    .line 16
    const-string v5, "add(Ljava/lang/Object;)Z"

    .line 17
    .line 18
    const/16 v6, 0x8

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-class v3, Ldr5;

    .line 22
    .line 23
    const-string v4, "add"

    .line 24
    .line 25
    invoke-direct/range {v0 .. v6}, Lha;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p2, v1, v0}, Lm52;->X(Lqw7;ILzp7;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lvo7;

    .line 33
    .line 34
    const/16 v0, 0x12

    .line 35
    .line 36
    invoke-direct {p2, v0}, Lvo7;-><init>(B)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lvo7;

    .line 40
    .line 41
    const/16 v3, 0x13

    .line 42
    .line 43
    invoke-direct {v0, v3}, Lvo7;-><init>(B)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    new-array v3, v3, [Lh13;

    .line 48
    .line 49
    aput-object p2, v3, v1

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    aput-object v0, v3, p2

    .line 53
    .line 54
    invoke-static {v3}, Leh9;->c0([Lh13;)Ldd1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v3, v2, Ldr5;->X:[Ljava/lang/Object;

    .line 59
    .line 60
    iget v4, v2, Ldr5;->Z:I

    .line 61
    .line 62
    invoke-static {v3, v1, v4, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 63
    .line 64
    .line 65
    iget v0, v2, Ldr5;->Z:I

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sub-int/2addr v0, p2

    .line 72
    iget-object v1, v2, Ldr5;->X:[Ljava/lang/Object;

    .line 73
    .line 74
    aget-object v0, v1, v0

    .line 75
    .line 76
    :goto_0
    check-cast v0, Lbq7;

    .line 77
    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget-object v3, v0, Lbq7;->c:Lqs3;

    .line 82
    .line 83
    invoke-static {p3}, Lr55;->h(Lzl1;)Lck1;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v1, Laf1;

    .line 88
    .line 89
    iget-object v2, v0, Lbq7;->a:Lqw7;

    .line 90
    .line 91
    move-object v5, p0

    .line 92
    move-object v6, p1

    .line 93
    invoke-direct/range {v1 .. v6}, Laf1;-><init>(Lqw7;Lqs3;Lck1;Laq7;Lrg;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, v0, Lbq7;->d:Lyv5;

    .line 97
    .line 98
    invoke-static {p0}, Lw02;->T(Lx64;)Lx64;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {p1, p0, p2}, Lx64;->k0(Lx64;Z)Lqc7;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v3}, Lqs3;->a()J

    .line 107
    .line 108
    .line 109
    move-result-wide p1

    .line 110
    invoke-static {p0}, Lx32;->M(Lqc7;)Lqs3;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lm52;->P(Lqs3;)Landroid/graphics/Rect;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p3, Landroid/graphics/Point;

    .line 119
    .line 120
    const/16 v0, 0x20

    .line 121
    .line 122
    shr-long v4, p1, v0

    .line 123
    .line 124
    long-to-int v0, v4

    .line 125
    const-wide v4, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr p1, v4

    .line 131
    long-to-int p1, p1

    .line 132
    invoke-direct {p3, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Landroid/view/ScrollCaptureTarget;

    .line 136
    .line 137
    invoke-direct {p1, v6, p0, p3, v1}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Lm52;->P(Lqs3;)Landroid/graphics/Rect;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p4, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
