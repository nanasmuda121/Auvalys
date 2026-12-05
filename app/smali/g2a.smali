.class public final synthetic Lg2a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laj0;Lzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lg2a;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg2a;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lg2a;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lgn6;Lwp7;I)V
    .locals 0

    .line 12
    const/4 p3, 0x0

    iput-byte p3, p0, Lg2a;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2a;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lg2a;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg2a;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lg2a;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lg2a;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Laj0;

    .line 16
    .line 17
    check-cast v3, Lzq5;

    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Llf1;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v5, v1, 0x3

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eq v5, v6, :cond_0

    .line 36
    .line 37
    move v5, v7

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v5, 0x0

    .line 40
    :goto_0
    and-int/2addr v1, v7

    .line 41
    move-object v13, v0

    .line 42
    check-cast v13, Lb33;

    .line 43
    .line 44
    invoke-virtual {v13, v1, v5}, Lb33;->S(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    sget-object v5, Li2a;->b:Ldu6;

    .line 51
    .line 52
    sget-object v0, Ldi3;->a:Le86;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    const-string v1, "search_off"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x1fe8

    .line 63
    .line 64
    const v6, 0x7f0f0b86

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    move-object v14, v13

    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-static/range {v4 .. v16}, Lam7;->m(Laj0;Ldu6;ILjava/lang/Integer;Lhl3;ZZLjava/lang/Boolean;ZLh13;Llf1;II)V

    .line 75
    .line 76
    .line 77
    const-string v0, "clear_all"

    .line 78
    .line 79
    invoke-static {v0, v0}, Lwl1;->g(Ljava/lang/String;Ljava/lang/String;)Lhl3;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v1, Lkf1;->a:Lzh0;

    .line 88
    .line 89
    if-ne v0, v1, :cond_1

    .line 90
    .line 91
    new-instance v0, Lgf9;

    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    invoke-direct {v0, v3, v1}, Lgf9;-><init>(Lzq5;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    move-object v12, v0

    .line 101
    check-cast v12, Lf13;

    .line 102
    .line 103
    move-object v13, v14

    .line 104
    const/high16 v14, 0x6000000

    .line 105
    .line 106
    const/16 v15, 0xfa

    .line 107
    .line 108
    const v6, 0x7f0f0b5c

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    invoke-static/range {v6 .. v15}, Lam7;->a(ILjava/lang/String;Lhl3;ZLjava/lang/String;Lv13;Lf13;Llf1;II)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move-object v14, v13

    .line 120
    invoke-virtual {v14}, Lb33;->V()V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-object v2

    .line 124
    :pswitch_0
    check-cast v0, Lgn6;

    .line 125
    .line 126
    check-cast v3, Lwp7;

    .line 127
    .line 128
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Llf1;

    .line 131
    .line 132
    move-object/from16 v4, p2

    .line 133
    .line 134
    check-cast v4, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const/16 v4, 0x9

    .line 140
    .line 141
    invoke-static {v4}, Lo42;->t0(I)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-virtual {v0, v3, v1, v4}, Lgn6;->a(Lwp7;Llf1;I)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
