.class public final synthetic Ltb1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ltb1;->X:B

    iput-object p1, p0, Ltb1;->i0:Ljava/lang/Object;

    iput-boolean p2, p0, Ltb1;->Y:Z

    iput-object p3, p0, Ltb1;->Z:Ljava/lang/Object;

    iput-object p4, p0, Ltb1;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/Set;Ltr6;Lit6;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Ltb1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltb1;->Y:Z

    iput-object p2, p0, Ltb1;->i0:Ljava/lang/Object;

    iput-object p3, p0, Ltb1;->Z:Ljava/lang/Object;

    iput-object p4, p0, Ltb1;->h0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLny3;Loc9;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltb1;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ltb1;->Y:Z

    .line 8
    .line 9
    iput-object p2, p0, Ltb1;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltb1;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ltb1;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ltb1;->X:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-boolean v3, p0, Ltb1;->Y:Z

    .line 6
    .line 7
    sget-object v4, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    iget-object v5, p0, Ltb1;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Ltb1;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Ltb1;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Ljava/util/Set;

    .line 19
    .line 20
    check-cast v6, Ltr6;

    .line 21
    .line 22
    check-cast v5, Lit6;

    .line 23
    .line 24
    iget-object p0, v6, Ltr6;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-static {v7, p0}, Lkz7;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v7, p0}, Lkz7;->t0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, v5, Lit6;->e:Le86;

    .line 47
    .line 48
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/util/List;

    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    move-object v7, v6

    .line 74
    check-cast v7, Ltr6;

    .line 75
    .line 76
    iget-object v7, v7, Ltr6;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 p0, 0x5

    .line 89
    invoke-static {v3, p0}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    new-instance v0, Lkc;

    .line 101
    .line 102
    const/4 v3, 0x6

    .line 103
    invoke-direct {v0, p0, v3}, Lkc;-><init>(Ljava/util/List;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v0}, Lit6;->i(Lh13;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lhu7;->a:Lhu7;

    .line 110
    .line 111
    invoke-virtual {v5, v0}, Lit6;->i0(Llu7;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Leh9;->l0(Liu9;)Lw31;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v3, Lvs6;

    .line 119
    .line 120
    const/4 v6, 0x1

    .line 121
    invoke-direct {v3, v5, p0, v2, v6}, Lvs6;-><init>(Lit6;Ljava/util/List;Lek1;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2, v2, v3, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_2
    return-object v4

    .line 128
    :pswitch_0
    move-object v8, v7

    .line 129
    check-cast v8, Lbq;

    .line 130
    .line 131
    move-object v10, v6

    .line 132
    check-cast v10, Loc9;

    .line 133
    .line 134
    move-object v11, v5

    .line 135
    check-cast v11, Lzq5;

    .line 136
    .line 137
    iget-object v0, v8, Lbq;->b:Lck1;

    .line 138
    .line 139
    new-instance v7, Lu04;

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    iget-boolean v9, p0, Ltb1;->Y:Z

    .line 143
    .line 144
    invoke-direct/range {v7 .. v12}, Lu04;-><init>(Lbq;ZLoc9;Lzq5;Lek1;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v2, v2, v7, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :pswitch_1
    check-cast v6, Lny3;

    .line 152
    .line 153
    check-cast v7, Loc9;

    .line 154
    .line 155
    check-cast v5, Ljava/util/List;

    .line 156
    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    invoke-static {}, Lyw5;->a()Lth6;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-eqz p0, :cond_5

    .line 164
    .line 165
    invoke-virtual {p0}, Lth6;->u()V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    iget-object p0, v6, Lny3;->a:Lv13;

    .line 170
    .line 171
    invoke-interface {p0, v7, v5}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :goto_3
    return-object v4

    .line 175
    :pswitch_2
    check-cast v7, Lsp5;

    .line 176
    .line 177
    check-cast v6, Lny3;

    .line 178
    .line 179
    check-cast v5, Ljava/util/List;

    .line 180
    .line 181
    instance-of p0, v7, Loc9;

    .line 182
    .line 183
    if-eqz p0, :cond_7

    .line 184
    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    invoke-static {}, Lyw5;->a()Lth6;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_6

    .line 192
    .line 193
    invoke-virtual {p0}, Lth6;->u()V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    iget-object p0, v6, Lny3;->a:Lv13;

    .line 198
    .line 199
    invoke-interface {p0, v7, v5}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    iget-object p0, v6, Lny3;->b:Lh13;

    .line 204
    .line 205
    invoke-interface {p0, v7}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :goto_4
    return-object v4

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
