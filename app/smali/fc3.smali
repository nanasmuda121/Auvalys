.class public final synthetic Lfc3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lad7;Lum;FLim1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfc3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfc3;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfc3;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lfc3;->Y:F

    .line 12
    .line 13
    iput-object p4, p0, Lfc3;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lfc3;->X:B

    iput-object p1, p0, Lfc3;->Z:Ljava/lang/Object;

    iput p2, p0, Lfc3;->Y:F

    iput-object p3, p0, Lfc3;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lfc3;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lfc3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lfc3;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lfc3;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lfc3;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Lf13;

    .line 16
    .line 17
    move-object v7, v3

    .line 18
    check-cast v7, Lll5;

    .line 19
    .line 20
    move-object v8, v2

    .line 21
    check-cast v8, Lce1;

    .line 22
    .line 23
    move-object v9, p1

    .line 24
    check-cast v9, Llf1;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x6007

    .line 32
    .line 33
    invoke-static {p1}, Lo42;->t0(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget v6, p0, Lfc3;->Y:F

    .line 38
    .line 39
    invoke-static/range {v5 .. v10}, Lgf8;->i(Lf13;FLll5;Lce1;Llf1;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    check-cast v4, Lad7;

    .line 44
    .line 45
    check-cast v3, Lum;

    .line 46
    .line 47
    check-cast v2, Lim1;

    .line 48
    .line 49
    check-cast p1, Lrn6;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Float;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v0, v4, Lad7;->X:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljp9;

    .line 63
    .line 64
    iget-wide v4, p1, Lrn6;->b:J

    .line 65
    .line 66
    iget-wide v6, p1, Lrn6;->c:J

    .line 67
    .line 68
    invoke-virtual {v0, v4, v5, v6, v7}, Ljp9;->a(JJ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lum;->e()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-float v0, p1, p2

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    cmpg-float v4, v0, v4

    .line 85
    .line 86
    if-gez v4, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const v0, 0x3e99999a    # 0.3f

    .line 90
    .line 91
    .line 92
    mul-float/2addr p2, v0

    .line 93
    add-float/2addr p2, p1

    .line 94
    iget p0, p0, Lfc3;->Y:F

    .line 95
    .line 96
    mul-float/2addr p0, v0

    .line 97
    cmpl-float p1, p2, p0

    .line 98
    .line 99
    if-lez p1, :cond_1

    .line 100
    .line 101
    move v0, p0

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v0, p2

    .line 104
    :goto_0
    new-instance p0, Lda0;

    .line 105
    .line 106
    const/4 p1, 0x2

    .line 107
    const/4 p2, 0x0

    .line 108
    invoke-direct {p0, v3, v0, p2, p1}, Lda0;-><init>(Lum;FLek1;B)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x3

    .line 112
    invoke-static {v2, p2, p2, p0, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_1
    check-cast v4, Lc22;

    .line 117
    .line 118
    move-object v5, v3

    .line 119
    check-cast v5, Lwp7;

    .line 120
    .line 121
    move-object v6, v2

    .line 122
    check-cast v6, Lny3;

    .line 123
    .line 124
    move-object v7, p1

    .line 125
    check-cast v7, Llf1;

    .line 126
    .line 127
    check-cast p2, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const/16 p1, 0x201

    .line 133
    .line 134
    invoke-static {p1}, Lo42;->t0(I)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    iget p0, p0, Lfc3;->Y:F

    .line 139
    .line 140
    move-object v3, v4

    .line 141
    move v4, p0

    .line 142
    invoke-static/range {v3 .. v8}, Ls38;->u(Lc22;FLwp7;Lny3;Llf1;I)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
