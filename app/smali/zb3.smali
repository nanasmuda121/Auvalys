.class public final synthetic Lzb3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lce3;

.field public final synthetic Z:Lny3;

.field public final synthetic h0:Lv13;


# direct methods
.method public synthetic constructor <init>(Lce3;Lny3;Lv13;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lzb3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lzb3;->Y:Lce3;

    .line 4
    .line 5
    iput-object p2, p0, Lzb3;->Z:Lny3;

    .line 6
    .line 7
    iput-object p3, p0, Lzb3;->h0:Lv13;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lzb3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x12

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, p1

    .line 15
    check-cast v7, Lsp5;

    .line 16
    .line 17
    check-cast p2, Llf1;

    .line 18
    .line 19
    move-object/from16 p1, p3

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, p1, 0x6

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    and-int/lit8 v0, p1, 0x8

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    move-object v0, p2

    .line 39
    check-cast v0, Lb33;

    .line 40
    .line 41
    invoke-virtual {v0, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v0, p2

    .line 47
    check-cast v0, Lb33;

    .line 48
    .line 49
    invoke-virtual {v0, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    if-eqz v0, :cond_1

    .line 54
    .line 55
    move v4, v5

    .line 56
    :cond_1
    or-int/2addr p1, v4

    .line 57
    :cond_2
    and-int/lit8 v0, p1, 0x13

    .line 58
    .line 59
    if-eq v0, v3, :cond_3

    .line 60
    .line 61
    move v2, v6

    .line 62
    :cond_3
    and-int/lit8 v0, p1, 0x1

    .line 63
    .line 64
    move-object v11, p2

    .line 65
    check-cast v11, Lb33;

    .line 66
    .line 67
    invoke-virtual {v11, v0, v2}, Lb33;->S(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    and-int/lit8 v12, p1, 0xe

    .line 74
    .line 75
    iget-object v8, p0, Lzb3;->Y:Lce3;

    .line 76
    .line 77
    iget-object v9, p0, Lzb3;->Z:Lny3;

    .line 78
    .line 79
    iget-object v10, p0, Lzb3;->h0:Lv13;

    .line 80
    .line 81
    invoke-static/range {v7 .. v12}, Ls38;->v(Lsp5;Lce3;Lny3;Lv13;Llf1;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {v11}, Lb33;->V()V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-object v1

    .line 89
    :pswitch_0
    check-cast p1, Lkz2;

    .line 90
    .line 91
    check-cast p2, Llf1;

    .line 92
    .line 93
    move-object/from16 v0, p3

    .line 94
    .line 95
    check-cast v0, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    and-int/lit8 v7, v0, 0x6

    .line 105
    .line 106
    if-nez v7, :cond_6

    .line 107
    .line 108
    move-object v7, p2

    .line 109
    check-cast v7, Lb33;

    .line 110
    .line 111
    invoke-virtual {v7, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    move v4, v5

    .line 118
    :cond_5
    or-int/2addr v0, v4

    .line 119
    :cond_6
    and-int/lit8 v4, v0, 0x13

    .line 120
    .line 121
    if-eq v4, v3, :cond_7

    .line 122
    .line 123
    move v2, v6

    .line 124
    :cond_7
    and-int/lit8 v3, v0, 0x1

    .line 125
    .line 126
    move-object v6, p2

    .line 127
    check-cast v6, Lb33;

    .line 128
    .line 129
    invoke-virtual {v6, v3, v2}, Lb33;->S(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    and-int/lit8 v7, v0, 0xe

    .line 136
    .line 137
    iget-object v3, p0, Lzb3;->Y:Lce3;

    .line 138
    .line 139
    iget-object v4, p0, Lzb3;->Z:Lny3;

    .line 140
    .line 141
    iget-object v5, p0, Lzb3;->h0:Lv13;

    .line 142
    .line 143
    move-object v2, p1

    .line 144
    invoke-static/range {v2 .. v7}, Ls38;->z(Lkz2;Lce3;Lny3;Lv13;Llf1;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_8
    invoke-virtual {v6}, Lb33;->V()V

    .line 149
    .line 150
    .line 151
    :goto_2
    return-object v1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
