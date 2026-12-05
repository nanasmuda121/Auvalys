.class public final synthetic Lkc5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgx;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Loc5;


# direct methods
.method public synthetic constructor <init>(Loc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkc5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lkc5;->Y:Loc5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ltk4;
    .locals 11

    .line 1
    iget-byte v0, p0, Lkc5;->X:B

    .line 2
    .line 3
    const-string v1, "LibraryResult must not be null"

    .line 4
    .line 5
    sget-object v2, Lz22;->X:Lz22;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    check-cast p1, Lde4;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v10, Llz7;

    .line 18
    .line 19
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lde4;->a:I

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object p1, p1, Lde4;->c:Ljava/lang/Object;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    move-object v8, p1

    .line 32
    check-cast v8, Lfm3;

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v10, p0}, Lp1;->k(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lvp2;

    .line 55
    .line 56
    const/16 v0, 0xd

    .line 57
    .line 58
    invoke-direct {p1, v10, v9, v0}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, p1, v2}, Lp1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-direct {v7, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lqm0;

    .line 70
    .line 71
    iget-object v6, p0, Lkc5;->Y:Loc5;

    .line 72
    .line 73
    invoke-direct/range {v5 .. v10}, Lqm0;-><init>(Loc5;Ljava/util/concurrent/atomic/AtomicInteger;Lfm3;Ljava/util/ArrayList;Llz7;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-ge v3, p0, :cond_4

    .line 81
    .line 82
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lfc5;

    .line 87
    .line 88
    iget-object p0, p0, Lfc5;->d:Lwc5;

    .line 89
    .line 90
    iget-object p0, p0, Lwc5;->k:[B

    .line 91
    .line 92
    if-nez p0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Lqm0;->run()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object p1, v6, Loc5;->p0:Ltc5;

    .line 102
    .line 103
    iget-object p1, p1, Ltc5;->m:Lkc0;

    .line 104
    .line 105
    invoke-interface {p1, p0}, Lkc0;->H([B)Ltk4;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-interface {p0, v5, v2}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    :goto_2
    invoke-virtual {v10, v4}, Lp1;->k(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_3
    return-object v10

    .line 122
    :pswitch_0
    invoke-static {v1, p1}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Llz7;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iget v1, p1, Lde4;->a:I

    .line 131
    .line 132
    if-nez v1, :cond_7

    .line 133
    .line 134
    iget-object p1, p1, Lde4;->c:Ljava/lang/Object;

    .line 135
    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    check-cast p1, Lfc5;

    .line 140
    .line 141
    iget-object v1, p1, Lfc5;->d:Lwc5;

    .line 142
    .line 143
    iget-object v1, v1, Lwc5;->k:[B

    .line 144
    .line 145
    if-nez v1, :cond_6

    .line 146
    .line 147
    invoke-static {p1, v4}, Llc4;->a(Lfc5;Landroid/graphics/Bitmap;)Lm85;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v0, p0}, Lp1;->k(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_6
    iget-object p0, p0, Lkc5;->Y:Loc5;

    .line 156
    .line 157
    iget-object p0, p0, Loc5;->p0:Ltc5;

    .line 158
    .line 159
    iget-object p0, p0, Ltc5;->m:Lkc0;

    .line 160
    .line 161
    invoke-interface {p0, v1}, Lkc0;->H([B)Ltk4;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    new-instance v1, Llc5;

    .line 166
    .line 167
    invoke-direct {v1, v0, p0, v3}, Llc5;-><init>(Llz7;Ltk4;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Lp1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lg0;

    .line 174
    .line 175
    const/16 v3, 0xe

    .line 176
    .line 177
    invoke-direct {v1, p0, v0, p1, v3}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-interface {p0, v1, v2}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_7
    :goto_4
    invoke-virtual {v0, v4}, Lp1;->k(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :goto_5
    return-object v0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
