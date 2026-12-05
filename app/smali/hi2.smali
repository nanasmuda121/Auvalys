.class public final Lhi2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lim1;Lk35;Lfc5;Lk67;Lf13;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lhi2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhi2;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lhi2;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhi2;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhi2;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lhi2;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lhi2;->X:B

    iput-object p1, p0, Lhi2;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lhi2;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lhi2;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lhi2;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lhi2;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lhi2;->X:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v4, p0, Lhi2;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lhi2;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lhi2;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lhi2;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lhi2;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Lr98;

    .line 21
    .line 22
    check-cast v7, Lzq5;

    .line 23
    .line 24
    invoke-virtual {p0}, Lr98;->listIterator()Ljava/util/ListIterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    move-object v1, p0

    .line 30
    check-cast v1, Luj8;

    .line 31
    .line 32
    invoke-virtual {v1}, Luj8;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Luj8;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lrk4;

    .line 43
    .line 44
    iget-object v1, v1, Lrk4;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, -0x1

    .line 63
    :goto_1
    check-cast v6, Lzq5;

    .line 64
    .line 65
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-interface {v7, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    check-cast v5, La86;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {v5, v1}, La86;->i(F)V

    .line 82
    .line 83
    .line 84
    if-ltz p0, :cond_2

    .line 85
    .line 86
    if-ltz v0, :cond_2

    .line 87
    .line 88
    if-eq p0, v0, :cond_2

    .line 89
    .line 90
    check-cast v4, Lv13;

    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v4, p0, v0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_2
    return-object v3

    .line 106
    :pswitch_0
    check-cast v4, Lim1;

    .line 107
    .line 108
    new-instance v8, Lj45;

    .line 109
    .line 110
    move-object v9, p0

    .line 111
    check-cast v9, Lk35;

    .line 112
    .line 113
    move-object v10, v7

    .line 114
    check-cast v10, Lfc5;

    .line 115
    .line 116
    move-object v11, v6

    .line 117
    check-cast v11, Lk67;

    .line 118
    .line 119
    move-object v12, v5

    .line 120
    check-cast v12, Lf13;

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    invoke-direct/range {v8 .. v14}, Lj45;-><init>(Lk35;Lfc5;Lk67;Lf13;Lek1;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v2, v2, v8, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :pswitch_1
    move-object v12, p0

    .line 132
    check-cast v12, Lu20;

    .line 133
    .line 134
    iget-object p0, v12, Lu20;->b:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_3

    .line 141
    .line 142
    check-cast v4, Lim1;

    .line 143
    .line 144
    new-instance v9, Lm0;

    .line 145
    .line 146
    move-object v10, v6

    .line 147
    check-cast v10, Li88;

    .line 148
    .line 149
    move-object v11, v5

    .line 150
    check-cast v11, Landroid/content/Context;

    .line 151
    .line 152
    const/16 v14, 0x1b

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    invoke-direct/range {v9 .. v14}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v13, v13, v9, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    check-cast v7, La30;

    .line 163
    .line 164
    iget-object p0, v7, La30;->j:Lr98;

    .line 165
    .line 166
    invoke-virtual {p0}, Lr98;->clear()V

    .line 167
    .line 168
    .line 169
    iget-object p0, v7, La30;->i:Le86;

    .line 170
    .line 171
    invoke-virtual {p0, v12}, Le86;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_2
    return-object v3

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
