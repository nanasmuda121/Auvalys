.class public final Lrq4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lk76;


# direct methods
.method public synthetic constructor <init>(Lk76;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrq4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lrq4;->Y:Lk76;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrq4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/high16 v3, 0x41a00000    # 20.0f

    .line 8
    .line 9
    iget-object v0, v0, Lrq4;->Y:Lk76;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Llf1;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    and-int/lit8 v9, v8, 0x3

    .line 31
    .line 32
    if-eq v9, v5, :cond_0

    .line 33
    .line 34
    move v7, v6

    .line 35
    :cond_0
    and-int/lit8 v5, v8, 0x1

    .line 36
    .line 37
    move-object v13, v1

    .line 38
    check-cast v13, Lb33;

    .line 39
    .line 40
    invoke-virtual {v13, v5, v7}, Lb33;->S(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Ldi3;->a:Le86;

    .line 47
    .line 48
    const-string v1, "more_horiz"

    .line 49
    .line 50
    invoke-static {v4, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const v1, 0x7f0f0298

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    iget-wide v11, v0, Lk76;->f:J

    .line 62
    .line 63
    sget-object v0, Lil5;->b:Lil5;

    .line 64
    .line 65
    invoke-static {v0, v3}, Ll68;->m(Lll5;F)Lll5;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const/16 v14, 0x180

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    invoke-static/range {v8 .. v15}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v13}, Lb33;->V()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v2

    .line 80
    :pswitch_0
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Llf1;

    .line 83
    .line 84
    move-object/from16 v8, p2

    .line 85
    .line 86
    check-cast v8, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    and-int/lit8 v9, v8, 0x3

    .line 93
    .line 94
    if-eq v9, v5, :cond_2

    .line 95
    .line 96
    move v7, v6

    .line 97
    :cond_2
    and-int/lit8 v5, v8, 0x1

    .line 98
    .line 99
    move-object v13, v1

    .line 100
    check-cast v13, Lb33;

    .line 101
    .line 102
    invoke-virtual {v13, v5, v7}, Lb33;->S(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    sget-object v1, Ldi3;->a:Le86;

    .line 109
    .line 110
    const-string v1, "chevron_right"

    .line 111
    .line 112
    invoke-static {v4, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget-wide v11, v0, Lk76;->f:J

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0xb

    .line 121
    .line 122
    sget-object v14, Lil5;->b:Lil5;

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/high16 v17, 0x40800000    # 4.0f

    .line 128
    .line 129
    invoke-static/range {v14 .. v19}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v3}, Ll68;->m(Lll5;F)Lll5;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    const/16 v14, 0x1b0

    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    invoke-static/range {v8 .. v15}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-virtual {v13}, Lb33;->V()V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object v2

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
