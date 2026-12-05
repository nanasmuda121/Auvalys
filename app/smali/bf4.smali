.class public final synthetic Lbf4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Laj0;

.field public final synthetic Z:Lpj8;


# direct methods
.method public synthetic constructor <init>(Laj0;Lpj8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbf4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lbf4;->Y:Laj0;

    .line 4
    .line 5
    iput-object p2, p0, Lbf4;->Z:Lpj8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lbf4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    sget-object v2, Lkf1;->a:Lzh0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lbf4;->Z:Lpj8;

    .line 10
    .line 11
    iget-object p0, p0, Lbf4;->Y:Laj0;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    check-cast p1, Llf1;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    move v0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v6

    .line 32
    :goto_0
    and-int/2addr p2, v4

    .line 33
    move-object v11, p1

    .line 34
    check-cast v11, Lb33;

    .line 35
    .line 36
    invoke-virtual {v11, p2, v0}, Lb33;->S(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v8, p1

    .line 47
    check-cast v8, Leu;

    .line 48
    .line 49
    new-instance v9, Lrf4;

    .line 50
    .line 51
    invoke-direct {v9, v6}, Lrf4;-><init>(B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v11, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    if-ne p2, v2, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance p2, Lfw;

    .line 67
    .line 68
    const/16 p1, 0x1d

    .line 69
    .line 70
    invoke-direct {p2, p0, p1}, Lfw;-><init>(Laj0;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, p2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v10, p2

    .line 77
    check-cast v10, Lh13;

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    sget-object v7, Leu;->Z:Ldg2;

    .line 81
    .line 82
    invoke-static/range {v7 .. v12}, Loz;->i(Ljava/util/List;Ljava/lang/Object;Lx13;Lh13;Llf1;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v11}, Lb33;->V()V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-object v1

    .line 90
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 91
    .line 92
    if-eq v0, v3, :cond_4

    .line 93
    .line 94
    move v6, v4

    .line 95
    :cond_4
    and-int/2addr p2, v4

    .line 96
    move-object v11, p1

    .line 97
    check-cast v11, Lb33;

    .line 98
    .line 99
    invoke-virtual {v11, p2, v6}, Lb33;->S(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object v8, p1

    .line 110
    check-cast v8, Lfc;

    .line 111
    .line 112
    new-instance v9, Loe1;

    .line 113
    .line 114
    const/16 p1, 0x16

    .line 115
    .line 116
    invoke-direct {v9, p1}, Loe1;-><init>(B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {v11}, Lb33;->P()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-nez p1, :cond_5

    .line 128
    .line 129
    if-ne p2, v2, :cond_6

    .line 130
    .line 131
    :cond_5
    new-instance p2, Lfw;

    .line 132
    .line 133
    const/16 p1, 0x15

    .line 134
    .line 135
    invoke-direct {p2, p0, p1}, Lfw;-><init>(Laj0;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, p2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    move-object v10, p2

    .line 142
    check-cast v10, Lh13;

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    sget-object v7, Lfc;->Z:Ldg2;

    .line 146
    .line 147
    invoke-static/range {v7 .. v12}, Loz;->i(Ljava/util/List;Ljava/lang/Object;Lx13;Lh13;Llf1;I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    invoke-virtual {v11}, Lb33;->V()V

    .line 152
    .line 153
    .line 154
    :goto_2
    return-object v1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
