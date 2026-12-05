.class public final synthetic Lkb5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Llb5;
.implements Lee5;


# instance fields
.field public final synthetic X:Ljh6;


# direct methods
.method public synthetic constructor <init>(Ljh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkb5;->X:Ljh6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Ldb5;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Ldb5;->a:Ly95;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldb5;->Q0()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Ldb5;->y:Ljh6;

    .line 14
    .line 15
    move-object/from16 v3, p0

    .line 16
    .line 17
    iget-object v3, v3, Lkb5;->X:Ljh6;

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_1
    iput-object v3, v0, Ldb5;->y:Ljh6;

    .line 28
    .line 29
    iget-object v2, v0, Ldb5;->z:Ljh6;

    .line 30
    .line 31
    iget-object v4, v0, Ldb5;->x:Ljh6;

    .line 32
    .line 33
    invoke-virtual {v0, v4, v3}, Ldb5;->W0(Ljh6;Ljh6;)Ljh6;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, v0, Ldb5;->z:Ljh6;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljh6;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-object v2, v0, Ldb5;->u:Ljd7;

    .line 48
    .line 49
    iget-object v5, v0, Ldb5;->v:Ljd7;

    .line 50
    .line 51
    iget-object v6, v0, Ldb5;->t:Lfm3;

    .line 52
    .line 53
    iget-object v7, v0, Ldb5;->s:Lfm3;

    .line 54
    .line 55
    iget-object v8, v0, Ldb5;->w:Lfy7;

    .line 56
    .line 57
    iget-object v9, v0, Ldb5;->z:Ljh6;

    .line 58
    .line 59
    iget-object v10, v0, Ldb5;->I:Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-static {v6, v7, v8, v9, v10}, Ldb5;->u1(Ljava/util/List;Ljava/util/List;Lfy7;Ljh6;Landroid/os/Bundle;)Ljd7;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iput-object v11, v0, Ldb5;->u:Ljd7;

    .line 66
    .line 67
    iget-object v12, v0, Ldb5;->s:Lfm3;

    .line 68
    .line 69
    iget-object v13, v0, Ldb5;->I:Landroid/os/Bundle;

    .line 70
    .line 71
    iget-object v14, v0, Ldb5;->w:Lfy7;

    .line 72
    .line 73
    iget-object v15, v0, Ldb5;->z:Ljh6;

    .line 74
    .line 75
    invoke-virtual {v0}, Ldb5;->g1()I

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    invoke-static/range {v11 .. v16}, Ldb5;->t1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lfy7;Ljh6;I)Ljd7;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iput-object v6, v0, Ldb5;->v:Ljd7;

    .line 84
    .line 85
    iget-object v6, v0, Ldb5;->u:Ljd7;

    .line 86
    .line 87
    invoke-virtual {v6, v2}, Lfm3;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    xor-int/2addr v2, v3

    .line 92
    iget-object v6, v0, Ldb5;->v:Ljd7;

    .line 93
    .line 94
    invoke-virtual {v6, v5}, Lfm3;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    xor-int/2addr v5, v3

    .line 99
    iget-object v6, v0, Ldb5;->i:Lmu2;

    .line 100
    .line 101
    new-instance v7, Lga5;

    .line 102
    .line 103
    const/4 v8, 0x2

    .line 104
    invoke-direct {v7, v0, v8}, Lga5;-><init>(Ldb5;B)V

    .line 105
    .line 106
    .line 107
    const/16 v0, 0xd

    .line 108
    .line 109
    invoke-virtual {v6, v0, v7}, Lmu2;->g(ILbl4;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move v2, v4

    .line 114
    move v5, v2

    .line 115
    :goto_0
    if-eqz v5, :cond_4

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v5, v1, Ly95;->e:Landroid/os/Handler;

    .line 125
    .line 126
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    if-ne v0, v5, :cond_3

    .line 131
    .line 132
    move v0, v3

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move v0, v4

    .line 135
    :goto_1
    invoke-static {v0}, Lw02;->L(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v1, Ly95;->d:Lw95;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    :cond_4
    if-eqz v2, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v2, v1, Ly95;->e:Landroid/os/Handler;

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-ne v0, v2, :cond_5

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move v3, v4

    .line 162
    :goto_2
    invoke-static {v3}, Lw02;->L(Z)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v1, Ly95;->d:Lw95;

    .line 166
    .line 167
    invoke-interface {v0}, Lw95;->q()V

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_3
    return-void
.end method

.method public d(Lld5;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkb5;->X:Ljh6;

    .line 2
    .line 3
    invoke-interface {p1, p2, p0}, Lld5;->h(ILjh6;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
