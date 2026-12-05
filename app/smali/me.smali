.class public final synthetic Lme;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(Lf13;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lme;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lme;->Y:Lf13;

    .line 8
    .line 9
    iput-boolean p2, p0, Lme;->Z:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLf13;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lme;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lme;->Z:Z

    iput-object p2, p0, Lme;->Y:Lf13;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lme;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lll5;

    .line 8
    .line 9
    check-cast p2, Llf1;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p2, Lb33;

    .line 17
    .line 18
    const p3, -0xbba9706

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Lb33;->b0(I)V

    .line 22
    .line 23
    .line 24
    sget-object p3, Lu79;->a:Lrb2;

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lt79;

    .line 31
    .line 32
    iget-wide v2, p3, Lt79;->a:J

    .line 33
    .line 34
    invoke-virtual {p2, v2, v3}, Lb33;->f(J)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    iget-object v0, p0, Lme;->Y:Lf13;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    or-int/2addr p3, v4

    .line 45
    iget-boolean p0, p0, Lme;->Z:Z

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Lb33;->h(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    or-int/2addr p3, v4

    .line 52
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez p3, :cond_0

    .line 57
    .line 58
    sget-object p3, Lkf1;->a:Lzh0;

    .line 59
    .line 60
    if-ne v4, p3, :cond_1

    .line 61
    .line 62
    :cond_0
    new-instance v4, Lal;

    .line 63
    .line 64
    invoke-direct {v4, v2, v3, v0, p0}, Lal;-><init>(JLf13;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    check-cast v4, Lh13;

    .line 71
    .line 72
    invoke-static {p1, v4}, Ly06;->L(Lll5;Lh13;)Lll5;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p2, v1}, Lb33;->q(Z)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_0
    check-cast p1, Ljo;

    .line 81
    .line 82
    check-cast p2, Llf1;

    .line 83
    .line 84
    check-cast p3, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    and-int/lit8 p1, p3, 0x11

    .line 94
    .line 95
    const/16 v0, 0x10

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    if-eq p1, v0, :cond_2

    .line 99
    .line 100
    move v1, v2

    .line 101
    :cond_2
    and-int/lit8 p1, p3, 0x1

    .line 102
    .line 103
    move-object v9, p2

    .line 104
    check-cast v9, Lb33;

    .line 105
    .line 106
    invoke-virtual {v9, p1, v1}, Lb33;->S(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    sget-object p1, Ltq1;->e:Lhl3;

    .line 113
    .line 114
    sget-object p2, Ldi3;->a:Le86;

    .line 115
    .line 116
    const-string p2, "close"

    .line 117
    .line 118
    invoke-static {p1, p2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const p1, 0x7f0f008f

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/4 v7, 0x1

    .line 130
    const v10, 0x36d80

    .line 131
    .line 132
    .line 133
    const/high16 v4, 0x42300000    # 44.0f

    .line 134
    .line 135
    const/high16 v5, 0x41a00000    # 20.0f

    .line 136
    .line 137
    iget-boolean v6, p0, Lme;->Z:Z

    .line 138
    .line 139
    iget-object v8, p0, Lme;->Y:Lf13;

    .line 140
    .line 141
    invoke-static/range {v2 .. v10}, Lr55;->i(Lhl3;Ljava/lang/String;FFZZLf13;Llf1;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-virtual {v9}, Lb33;->V()V

    .line 146
    .line 147
    .line 148
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
