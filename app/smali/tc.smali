.class public final synthetic Ltc;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Llp1;
.implements Lcl4;
.implements Lbl4;
.implements Lvv1;
.implements Lgn2;
.implements Lab5;
.implements Llb5;
.implements Lre5;
.implements Lui1;
.implements Lpf5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ltc;->X:B

    iput-object p1, p0, Ltc;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ltc;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLey7;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    const/16 p1, 0x17

    .line 2
    .line 3
    iput-byte p1, p0, Ltc;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ltc;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ltc;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lmd5;)V
    .locals 5

    .line 1
    iget-byte p1, p0, Ltc;->X:B

    .line 2
    .line 3
    iget-object v0, p0, Ltc;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ltc;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lse5;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Lpb5;

    .line 13
    .line 14
    iget-object p1, v0, Lpb5;->X:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "MediaSessionLegacyStub"

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string p0, "onRemoveQueueItem(): Media ID shouldn\'t be null"

    .line 25
    .line 26
    invoke-static {v1, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 31
    .line 32
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 33
    .line 34
    const/16 v0, 0x11

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljj6;->Q0(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string p0, "Can\'t remove item by ID without COMMAND_GET_TIMELINE being available"

    .line 43
    .line 44
    invoke-static {v1, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p0}, Ljj6;->v0()Lla9;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lka9;

    .line 53
    .line 54
    invoke-direct {v1}, Lka9;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_0
    invoke-virtual {v0}, Lla9;->o()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ge v2, v3, :cond_3

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1, v3, v4}, Lla9;->m(ILka9;J)Lka9;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v3, v3, Lka9;->b:Lfc5;

    .line 71
    .line 72
    iget-object v3, v3, Lfc5;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Ljj6;->O(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :goto_1
    return-void

    .line 88
    :pswitch_0
    check-cast v0, Lib1;

    .line 89
    .line 90
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 91
    .line 92
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lib1;->g(Lnh6;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Ltc;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Ltc;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ltc;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    check-cast p0, Lyy2;

    .line 11
    .line 12
    check-cast v1, Luc5;

    .line 13
    .line 14
    check-cast p1, Lzf5;

    .line 15
    .line 16
    iget v0, p0, Lyy2;->Y:I

    .line 17
    .line 18
    iget-object p0, p0, Lyy2;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ltf5;

    .line 21
    .line 22
    invoke-interface {p1, v0, p0, v1}, Lzf5;->h(ILtf5;Luc5;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p0, Lrf5;

    .line 27
    .line 28
    check-cast v1, Landroid/view/Surface;

    .line 29
    .line 30
    check-cast p1, Ljj6;

    .line 31
    .line 32
    iget-object v0, p0, Lrf5;->g:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ltc5;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Ljj6;->R(Landroid/view/SurfaceHolder;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lrf5;->m:Lqf5;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Lqf5;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lqf5;-><init>(Landroid/view/Surface;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lrf5;->m:Lqf5;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljj6;->R(Landroid/view/SurfaceHolder;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :pswitch_2
    check-cast p0, Lrf5;

    .line 64
    .line 65
    check-cast v1, Lmd5;

    .line 66
    .line 67
    check-cast p1, Ljj6;

    .line 68
    .line 69
    iget-object p0, p0, Lrf5;->g:Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ltc5;

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Ltc5;->j()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const/4 p1, 0x0

    .line 87
    invoke-virtual {p0, v1, p1}, Ltc5;->g(Lmd5;Z)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    return-void

    .line 91
    :pswitch_3
    check-cast p0, Lrf5;

    .line 92
    .line 93
    check-cast v1, Lbd9;

    .line 94
    .line 95
    check-cast p1, Ljj6;

    .line 96
    .line 97
    iget-object v0, v1, Lbd9;->H:Lim3;

    .line 98
    .line 99
    invoke-virtual {v0}, Lim3;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    invoke-virtual {v1}, Lbd9;->a()Lad9;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lad9;->c()Lad9;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0}, Lim3;->h()Lzl3;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lzl3;->h()Ljj9;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lxc9;

    .line 133
    .line 134
    iget-object v3, v2, Lxc9;->a:Lsc9;

    .line 135
    .line 136
    iget-object v4, p0, Lrf5;->j:Lid7;

    .line 137
    .line 138
    iget-object v4, v4, Lid7;->l0:Lid7;

    .line 139
    .line 140
    iget-object v3, v3, Lsc9;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v4, v3}, Lid7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lsc9;

    .line 147
    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    iget-object v4, v2, Lxc9;->a:Lsc9;

    .line 151
    .line 152
    iget v4, v4, Lsc9;->a:I

    .line 153
    .line 154
    iget v5, v3, Lsc9;->a:I

    .line 155
    .line 156
    if-ne v4, v5, :cond_4

    .line 157
    .line 158
    new-instance v4, Lxc9;

    .line 159
    .line 160
    iget-object v2, v2, Lxc9;->b:Lfm3;

    .line 161
    .line 162
    invoke-direct {v4, v3, v2}, Lxc9;-><init>(Lsc9;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, Lad9;->a(Lxc9;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    invoke-virtual {v1, v2}, Lad9;->a(Lxc9;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    invoke-virtual {v1}, Lad9;->b()Lbd9;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_3
    invoke-virtual {p1, v1}, Ljj6;->N(Lbd9;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltc;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Ltc;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ltc;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lw30;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    check-cast p1, Llh6;

    .line 15
    .line 16
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lzh6;

    .line 19
    .line 20
    invoke-virtual {p0}, Lzh6;->s()Lfc5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {p1, v0, p0}, Llh6;->p(ILfc5;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_0
    check-cast p0, Lfc5;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    check-cast p1, Llh6;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {p1, v0, p0}, Llh6;->p(ILfc5;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_1
    check-cast p0, Lw30;

    .line 47
    .line 48
    check-cast v1, Ltd9;

    .line 49
    .line 50
    check-cast p1, Lyd9;

    .line 51
    .line 52
    iget-object v0, p0, Lw30;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lyf1;

    .line 55
    .line 56
    iget-object p0, p0, Lw30;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ltd9;

    .line 59
    .line 60
    invoke-interface {p1, v0, p0, v1}, Lyd9;->a(Lyf1;Ltd9;Ltd9;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :sswitch_2
    check-cast p0, Lye;

    .line 65
    .line 66
    check-cast v1, Lj00;

    .line 67
    .line 68
    check-cast p1, Lze;

    .line 69
    .line 70
    invoke-interface {p1, p0, v1}, Lze;->h(Lye;Lj00;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_3
    check-cast p0, Lye;

    .line 75
    .line 76
    check-cast v1, Luc5;

    .line 77
    .line 78
    check-cast p1, Lze;

    .line 79
    .line 80
    invoke-interface {p1, p0, v1}, Lze;->j(Lye;Luc5;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xa -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Ldb5;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Ltc;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Ltc;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ltc;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v5, p0

    .line 11
    check-cast v5, Lfy7;

    .line 12
    .line 13
    check-cast v1, Ljh6;

    .line 14
    .line 15
    iget-object p0, p1, Ldb5;->a:Ly95;

    .line 16
    .line 17
    invoke-virtual {p1}, Ldb5;->Q0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    iget-object v0, p1, Ldb5;->x:Ljh6;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p1, Ldb5;->w:Lfy7;

    .line 32
    .line 33
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_1
    iput-object v5, p1, Ldb5;->w:Lfy7;

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    const/4 v10, 0x0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iput-object v1, p1, Ldb5;->x:Ljh6;

    .line 50
    .line 51
    iget-object v0, p1, Ldb5;->z:Ljh6;

    .line 52
    .line 53
    iget-object v2, p1, Ldb5;->y:Ljh6;

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Ldb5;->W0(Ljh6;Ljh6;)Ljh6;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p1, Ldb5;->z:Ljh6;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljh6;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    xor-int/2addr v0, v9

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v0, v10

    .line 68
    :goto_0
    if-eqz v8, :cond_4

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v1, v10

    .line 74
    move v2, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    :goto_1
    iget-object v1, p1, Ldb5;->u:Ljd7;

    .line 77
    .line 78
    iget-object v11, p1, Ldb5;->v:Ljd7;

    .line 79
    .line 80
    iget-object v2, p1, Ldb5;->t:Lfm3;

    .line 81
    .line 82
    iget-object v3, p1, Ldb5;->s:Lfm3;

    .line 83
    .line 84
    iget-object v4, p1, Ldb5;->z:Ljh6;

    .line 85
    .line 86
    iget-object v6, p1, Ldb5;->I:Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-static {v2, v3, v5, v4, v6}, Ldb5;->u1(Ljava/util/List;Ljava/util/List;Lfy7;Ljh6;Landroid/os/Bundle;)Ljd7;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p1, Ldb5;->u:Ljd7;

    .line 93
    .line 94
    iget-object v3, p1, Ldb5;->s:Lfm3;

    .line 95
    .line 96
    iget-object v4, p1, Ldb5;->I:Landroid/os/Bundle;

    .line 97
    .line 98
    iget-object v6, p1, Ldb5;->z:Ljh6;

    .line 99
    .line 100
    invoke-virtual {p1}, Ldb5;->g1()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static/range {v2 .. v7}, Ldb5;->t1(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;Lfy7;Ljh6;I)Ljd7;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object v2, p1, Ldb5;->v:Ljd7;

    .line 109
    .line 110
    iget-object v2, p1, Ldb5;->u:Ljd7;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lfm3;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    xor-int/2addr v1, v9

    .line 117
    iget-object v2, p1, Ldb5;->v:Ljd7;

    .line 118
    .line 119
    invoke-virtual {v2, v11}, Lfm3;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    xor-int/2addr v2, v9

    .line 124
    :goto_2
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object v0, p1, Ldb5;->i:Lmu2;

    .line 127
    .line 128
    new-instance v3, Lga5;

    .line 129
    .line 130
    invoke-direct {v3, p1, v9}, Lga5;-><init>(Ldb5;B)V

    .line 131
    .line 132
    .line 133
    const/16 p1, 0xd

    .line 134
    .line 135
    invoke-virtual {v0, p1, v3}, Lmu2;->g(ILbl4;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    if-nez v8, :cond_7

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object v0, p0, Ly95;->e:Landroid/os/Handler;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne p1, v0, :cond_6

    .line 154
    .line 155
    move p1, v9

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move p1, v10

    .line 158
    :goto_3
    invoke-static {p1}, Lw02;->L(Z)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Ly95;->d:Lw95;

    .line 162
    .line 163
    invoke-interface {p1}, Lw95;->h()V

    .line 164
    .line 165
    .line 166
    :cond_7
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object v0, p0, Ly95;->e:Landroid/os/Handler;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-ne p1, v0, :cond_8

    .line 182
    .line 183
    move p1, v9

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    move p1, v10

    .line 186
    :goto_4
    invoke-static {p1}, Lw02;->L(Z)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Ly95;->d:Lw95;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    :cond_9
    if-eqz v1, :cond_b

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object v0, p0, Ly95;->e:Landroid/os/Handler;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne p1, v0, :cond_a

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    move v9, v10

    .line 213
    :goto_5
    invoke-static {v9}, Lw02;->L(Z)V

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Ly95;->d:Lw95;

    .line 217
    .line 218
    invoke-interface {p0}, Lw95;->q()V

    .line 219
    .line 220
    .line 221
    :cond_b
    :goto_6
    return-void

    .line 222
    :pswitch_0
    check-cast p0, Lzh6;

    .line 223
    .line 224
    check-cast v1, Lxh6;

    .line 225
    .line 226
    invoke-virtual {p1, p0, v1}, Ldb5;->o1(Lzh6;Lxh6;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lph3;I)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ltc;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Ltc;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ltc;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ldb5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Lbd9;

    .line 13
    .line 14
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 15
    .line 16
    invoke-virtual {v1}, Lbd9;->c()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p1, p0, p2, v0}, Lph3;->z(Ljh3;ILandroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v1, Lwc5;

    .line 25
    .line 26
    iget-object v0, p0, Ldb5;->c:Lmb5;

    .line 27
    .line 28
    invoke-virtual {p0}, Ldb5;->g1()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v1, p0}, Lwc5;->c(I)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p1, v0, p2, p0}, Lph3;->v0(Ljh3;ILandroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    check-cast v1, Landroid/view/Surface;

    .line 41
    .line 42
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 43
    .line 44
    invoke-interface {p1, p0, p2, v1}, Lph3;->k0(Ljh3;ILandroid/view/Surface;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    check-cast v1, Lcg6;

    .line 49
    .line 50
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 51
    .line 52
    new-instance v0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lcg6;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget v3, v1, Lcg6;->a:F

    .line 60
    .line 61
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcg6;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget v1, v1, Lcg6;->b:F

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p0, p2, v0}, Lph3;->p0(Ljh3;ILandroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    check-cast v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v0, p0, Ldb5;->c:Lmb5;

    .line 78
    .line 79
    new-instance v2, Ltg0;

    .line 80
    .line 81
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v4, 0x0

    .line 86
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ge v4, v5, :cond_0

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lfc5;

    .line 97
    .line 98
    invoke-virtual {p0}, Ldb5;->g1()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const/4 v7, 0x1

    .line 103
    invoke-virtual {v5, v6, v7}, Lfc5;->c(IZ)Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v3, v5}, Lxl3;->c(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-virtual {v3}, Lcm3;->f()Ljd7;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v2, p0}, Ltg0;-><init>(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v0, p2, v2}, Lph3;->I(Ljh3;ILtg0;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/media/MediaCodecInfo;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ltc;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ltc;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lv81;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lse2;->h(Landroid/media/MediaCodecInfo;Ljava/lang/String;Lv81;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const p0, 0x7fffffff

    .line 21
    .line 22
    .line 23
    return p0
.end method

.method public f()[Ldn2;
    .locals 2

    .line 1
    iget-object v0, p0, Ltc;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcx1;

    .line 4
    .line 5
    iget-object p0, p0, Ltc;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljx2;

    .line 8
    .line 9
    iget-object v1, v0, Lcx1;->c:Lww1;

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Lww1;->k(Ljx2;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lfr8;

    .line 18
    .line 19
    iget-object v0, v0, Lcx1;->c:Lww1;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lww1;->w(Ljx2;)Ljr8;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v1, p0}, Lfr8;-><init>(Ljr8;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v1, Lbx1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lbx1;-><init>(Ljx2;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const/4 p0, 0x1

    .line 35
    new-array p0, p0, [Ldn2;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    aput-object v1, p0, v0

    .line 39
    .line 40
    return-object p0
.end method

.method public g(Ljava/lang/Object;Lwq2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltc;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lku1;

    .line 4
    .line 5
    iget-object p0, p0, Ltc;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lnh6;

    .line 8
    .line 9
    check-cast p1, Lze;

    .line 10
    .line 11
    new-instance v1, Lyq3;

    .line 12
    .line 13
    iget-object v0, v0, Lku1;->i0:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lyq3;-><init>(Lwq2;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0, v1}, Lze;->i(Lnh6;Lyq3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public i(Ltc5;Lmd5;I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ltc;->X:B

    .line 2
    .line 3
    const/16 v1, -0x64

    .line 4
    .line 5
    iget-object v2, p0, Ltc;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ltc;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    check-cast p0, Lpf5;

    .line 13
    .line 14
    check-cast v2, Lof5;

    .line 15
    .line 16
    invoke-virtual {p1}, Ltc5;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance p0, Luy7;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Luy7;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ltl3;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lpf5;->i(Ltc5;Lmd5;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ltk4;

    .line 38
    .line 39
    new-instance p3, Loo1;

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    invoke-direct {p3, p1, p2, v2, v0}, Loo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p3}, Lao9;->Y(Ltk4;Lgx;)Llz7;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    return-object p1

    .line 50
    :pswitch_1
    check-cast p0, Lpf5;

    .line 51
    .line 52
    check-cast v2, Ldf5;

    .line 53
    .line 54
    invoke-virtual {p1}, Ltc5;->j()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance p0, Luy7;

    .line 61
    .line 62
    invoke-direct {p0, v1}, Luy7;-><init>(I)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ltl3;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lpf5;->i(Ltc5;Lmd5;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ltk4;

    .line 76
    .line 77
    new-instance p3, Loo1;

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    invoke-direct {p3, p1, p2, v2, v0}, Loo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p3}, Lao9;->Y(Ltk4;Lgx;)Llz7;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    return-object p1

    .line 88
    :pswitch_2
    check-cast p0, Ljava/lang/String;

    .line 89
    .line 90
    check-cast v2, Lhc5;

    .line 91
    .line 92
    invoke-virtual {p1, p2, p0, v2}, Ltc5;->x(Lmd5;Ljava/lang/String;Lhc5;)Llz7;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_3
    check-cast p0, Ley7;

    .line 98
    .line 99
    check-cast v2, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-virtual {p1, p2, p0, v2}, Ltc5;->p(Lmd5;Ley7;Landroid/os/Bundle;)Ltl3;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public j([B)I
    .locals 3

    .line 1
    iget-object v0, p0, Ltc;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ltc;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/net/URL;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 22
    .line 23
    const/16 v1, 0x1f40

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x2710

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 31
    .line 32
    .line 33
    const-string v1, "POST"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 47
    .line 48
    .line 49
    const-string v1, "Content-Type"

    .line 50
    .line 51
    const-string v2, "application/json"

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "User-Agent"

    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    array-length p0, p1

    .line 62
    invoke-virtual {v0, p0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 70
    .line 71
    .line 72
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 76
    .line 77
    .line 78
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    const/16 p1, 0x190

    .line 80
    .line 81
    if-ge p0, p1, :cond_0

    .line 82
    .line 83
    :try_start_3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_2

    .line 90
    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    :goto_0
    if-eqz p1, :cond_1

    .line 95
    .line 96
    const/16 v1, 0x200

    .line 97
    .line 98
    :try_start_4
    new-array v1, v1, [B

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 101
    .line 102
    .line 103
    :try_start_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_1
    move-exception v1

    .line 108
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 109
    :catchall_2
    move-exception v2

    .line 110
    :try_start_7
    invoke-static {p1, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 114
    :catch_0
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 115
    .line 116
    .line 117
    return p0

    .line 118
    :catchall_3
    move-exception p1

    .line 119
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 120
    :catchall_4
    move-exception v1

    .line 121
    :try_start_9
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 125
    :goto_2
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 126
    .line 127
    .line 128
    throw p0
.end method

.method public k(Lnj4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltc;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ltc;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzq5;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh13;

    .line 17
    .line 18
    new-instance p1, Ljk7;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljk7;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public l(Ld40;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltc;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Ltc;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ltc;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lyx1;

    .line 11
    .line 12
    check-cast v1, Lnt8;

    .line 13
    .line 14
    iget-object v0, v1, Lnt8;->c:Lsb2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lsb2;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-boolean p1, p1, Ld40;->d:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Ls23;->Z:Ls23;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p1, Ls23;->Y:Ls23;

    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Lyx1;->X:Lx06;

    .line 32
    .line 33
    iget-object v0, p0, Lx06;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v0, v1}, Lv23;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lx06;->c:Ljava/lang/Thread;

    .line 40
    .line 41
    invoke-static {v0}, Lv23;->c(Ljava/lang/Thread;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lx06;->l:Ls23;

    .line 45
    .line 46
    if-eq v0, p1, :cond_1

    .line 47
    .line 48
    iput-object p1, p0, Lx06;->l:Ls23;

    .line 49
    .line 50
    iget p1, p0, Lx06;->m:I

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lx06;->l(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_0
    check-cast p0, Lsj8;

    .line 57
    .line 58
    check-cast v1, Lzq5;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lsj8;->m(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p1, Ld40;->e:Landroid/graphics/Matrix;

    .line 64
    .line 65
    invoke-interface {v1, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
