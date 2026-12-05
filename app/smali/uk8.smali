.class public final synthetic Luk8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lj67;


# direct methods
.method public synthetic constructor <init>(Lj67;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luk8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Luk8;->Y:Lj67;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Luk8;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object p0, p0, Luk8;->Y:Lj67;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lo94;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Llf1;

    .line 20
    .line 21
    move-object/from16 v6, p3

    .line 22
    .line 23
    check-cast v6, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, v6, 0x11

    .line 33
    .line 34
    if-eq v0, v2, :cond_0

    .line 35
    .line 36
    move v4, v3

    .line 37
    :cond_0
    and-int/lit8 v0, v6, 0x1

    .line 38
    .line 39
    move-object v11, v5

    .line 40
    check-cast v11, Lb33;

    .line 41
    .line 42
    invoke-virtual {v11, v0, v4}, Lb33;->S(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lj67;->b:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const v0, 0x7f0f0b81

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p0, v11}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const/4 v12, 0x0

    .line 70
    const/16 v13, 0x3e

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-static/range {v6 .. v13}, Lgf8;->w(Ljava/lang/String;Lll5;Ljava/lang/String;Lf13;Lf13;Llf1;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v11}, Lb33;->V()V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object v1

    .line 84
    :pswitch_0
    move-object v0, p1

    .line 85
    check-cast v0, Lo94;

    .line 86
    .line 87
    move-object/from16 v5, p2

    .line 88
    .line 89
    check-cast v5, Llf1;

    .line 90
    .line 91
    move-object/from16 v6, p3

    .line 92
    .line 93
    check-cast v6, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    and-int/lit8 v0, v6, 0x11

    .line 103
    .line 104
    if-eq v0, v2, :cond_2

    .line 105
    .line 106
    move v4, v3

    .line 107
    :cond_2
    and-int/lit8 v0, v6, 0x1

    .line 108
    .line 109
    move-object v11, v5

    .line 110
    check-cast v11, Lb33;

    .line 111
    .line 112
    invoke-virtual {v11, v0, v4}, Lb33;->S(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget-object p0, p0, Lj67;->c:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const v0, 0x7f0f0b80

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p0, v11}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const/4 v12, 0x0

    .line 140
    const/16 v13, 0x3e

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    invoke-static/range {v6 .. v13}, Lgf8;->w(Ljava/lang/String;Lll5;Ljava/lang/String;Lf13;Lf13;Llf1;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-virtual {v11}, Lb33;->V()V

    .line 151
    .line 152
    .line 153
    :goto_1
    return-object v1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
