.class public final synthetic Ltl;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltl;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ltl;->Y:I

    .line 8
    .line 9
    iput-object p2, p0, Ltl;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p3, p0, Ltl;->X:B

    iput-object p1, p0, Ltl;->Z:Ljava/lang/Object;

    iput p2, p0, Ltl;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrd1;ILn69;)V
    .locals 0

    .line 12
    const/4 p3, 0x4

    iput-byte p3, p0, Ltl;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl;->Z:Ljava/lang/Object;

    iput p2, p0, Ltl;->Y:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Ltl;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Ltl;->Y:I

    .line 5
    .line 6
    iget-object p0, p0, Ltl;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lak7;

    .line 12
    .line 13
    iget-object v0, p0, Lak7;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lak7;->a:Ldp5;

    .line 22
    .line 23
    iget-object p0, p0, Ldp5;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljl9;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljl9;->u(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    check-cast p0, Ldb5;

    .line 32
    .line 33
    iget-object v0, p0, Ldb5;->k:Lqt;

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v3}, Lqt;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Ldb5;->l:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->delete(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Ldb5;->n:Lzy7;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v2, v2, Lzy7;->a:Lyy7;

    .line 52
    .line 53
    invoke-interface {v2}, Lyy7;->f()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x5

    .line 58
    if-ge v2, v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lqt;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Ldb5;->m:Landroid/os/Handler;

    .line 67
    .line 68
    new-instance v2, Lsa5;

    .line 69
    .line 70
    invoke-direct {v2, p0, v1}, Lsa5;-><init>(Ldb5;B)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v3, 0x1f4

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_1
    check-cast p0, Lrd1;

    .line 80
    .line 81
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    iget-object v1, p0, Lrd1;->a:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/String;

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget-object v2, p0, Lrd1;->e:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lx9;

    .line 105
    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    iget-object v3, v2, Lx9;->a:Lo9;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const/4 v3, 0x0

    .line 112
    :goto_0
    if-nez v3, :cond_4

    .line 113
    .line 114
    iget-object v2, p0, Lrd1;->g:Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lrd1;->f:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    iget-object v2, v2, Lx9;->a:Lo9;

    .line 126
    .line 127
    iget-object p0, p0, Lrd1;->d:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_5

    .line 134
    .line 135
    invoke-interface {v2, v0}, Lo9;->c(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_1
    return-void

    .line 139
    :pswitch_2
    check-cast p0, Lym0;

    .line 140
    .line 141
    invoke-virtual {p0, v2}, Lym0;->a(I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_3
    check-cast p0, Lyq3;

    .line 146
    .line 147
    iget-object p0, p0, Lyq3;->Z:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Lyk2;

    .line 150
    .line 151
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p0, p0, Lyk2;->a:Lel2;

    .line 154
    .line 155
    iget-object p0, p0, Lel2;->C:Lo80;

    .line 156
    .line 157
    new-instance v0, Lwk2;

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-direct {v0, v2, v3}, Lwk2;-><init>(IB)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-object v5, p0, Lo80;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Ldx8;

    .line 173
    .line 174
    iget-object v5, v5, Ldx8;->a:Landroid/os/Handler;

    .line 175
    .line 176
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-ne v4, v5, :cond_6

    .line 181
    .line 182
    move v3, v1

    .line 183
    :cond_6
    invoke-static {v3}, Lw02;->L(Z)V

    .line 184
    .line 185
    .line 186
    iget v3, p0, Lo80;->a:I

    .line 187
    .line 188
    add-int/2addr v3, v1

    .line 189
    iput v3, p0, Lo80;->a:I

    .line 190
    .line 191
    new-instance v1, Lfb;

    .line 192
    .line 193
    const/16 v3, 0xb

    .line 194
    .line 195
    invoke-direct {v1, p0, v0, v3}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lo80;->e(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lo80;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p0, v0}, Lo80;->g(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :pswitch_4
    check-cast p0, Ljava/util/function/IntConsumer;

    .line 214
    .line 215
    invoke-interface {p0, v2}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_5
    check-cast p0, Ljava/lang/Runnable;

    .line 220
    .line 221
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
