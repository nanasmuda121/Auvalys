.class public final Lly2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic X:B

.field public final Y:Lky;

.field public final Z:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Surface;Llv9;Lqg8;)V
    .locals 1

    const/4 p2, 0x1

    iput-byte p2, p0, Lly2;->X:B

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lly2;->Z:Ljava/lang/Object;

    .line 107
    iput-object p3, p0, Lly2;->h0:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 108
    invoke-static {p1}, Lrw;->t(Z)Lky;

    move-result-object p1

    iput-object p1, p0, Lly2;->Y:Lky;

    .line 109
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    const/16 p3, 0x18

    if-lt p1, p2, :cond_0

    .line 110
    new-instance p1, Ln85;

    new-instance p2, Lt31;

    invoke-direct {p2}, Lt31;-><init>()V

    .line 111
    invoke-direct {p1, p2, p3}, Ln85;-><init>(Ljava/lang/Object;B)V

    goto :goto_0

    .line 112
    :cond_0
    new-instance p1, Ln85;

    new-instance p2, Lzh0;

    const/16 v0, 0x8

    .line 113
    invoke-direct {p2, v0}, Lzh0;-><init>(B)V

    .line 114
    invoke-direct {p1, p2, p3}, Ln85;-><init>(Ljava/lang/Object;B)V

    .line 115
    :goto_0
    iget-object p2, p1, Ln85;->Y:Ljava/lang/Object;

    check-cast p2, Lu31;

    invoke-interface {p2}, Lu31;->c()V

    .line 116
    iput-object p1, p0, Lly2;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luy2;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lly2;->X:B

    .line 3
    .line 4
    iget-object v1, p1, Luy2;->g:Ljava/util/ArrayList;

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    invoke-static {v1, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    move v5, v0

    .line 22
    :goto_0
    if-ge v5, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    check-cast v6, Lsy2;

    .line 31
    .line 32
    iget v6, v6, Lsy2;->c:I

    .line 33
    .line 34
    new-instance v7, Ltn8;

    .line 35
    .line 36
    invoke-direct {v7, v6}, Ltn8;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {v2}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lly2;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v2, p0, Lly2;->h0:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    move v3, v0

    .line 68
    :goto_1
    if-ge v3, v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    check-cast v4, Lsy2;

    .line 77
    .line 78
    iget v4, v4, Lsy2;->d:I

    .line 79
    .line 80
    new-instance v5, Lh36;

    .line 81
    .line 82
    invoke-direct {v5, v4}, Lh36;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-static {p1}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lrw;->t(Z)Lky;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lly2;->Y:Lky;

    .line 97
    .line 98
    invoke-static {v0}, Lrw;->t(Z)Lky;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lly2;->i0:Ljava/lang/Object;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lly2;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lly2;->i0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln85;

    .line 9
    .line 10
    iget-object v0, v0, Ln85;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lu31;

    .line 13
    .line 14
    invoke-interface {v0}, Lu31;->close()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lly2;->Y:Lky;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lky;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lly2;->h0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lqg8;

    .line 35
    .line 36
    invoke-virtual {p0}, Lqg8;->a()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void

    .line 40
    :pswitch_0
    invoke-virtual {p0}, Lly2;->d()Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lly2;->Y:Lky;

    .line 2
    .line 3
    invoke-virtual {v0}, Lky;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    iget-object v0, p0, Lly2;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Luy2;

    .line 13
    .line 14
    iget-object v0, v0, Luy2;->d:Lry2;

    .line 15
    .line 16
    iget-object v2, v0, Lz3;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lmy;

    .line 19
    .line 20
    sget-object v3, Lmy;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Led1;

    .line 32
    .line 33
    new-instance v2, Ln36;

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ln36;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lm36;

    .line 39
    .line 40
    invoke-direct {v4, v2}, Lm36;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lg24;->X(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lly2;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Luy2;

    .line 49
    .line 50
    iget-object v0, v0, Luy2;->g:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_0
    if-ge v1, v0, :cond_7

    .line 57
    .line 58
    iget-object v2, p0, Lly2;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Luy2;

    .line 61
    .line 62
    iget-object v2, v2, Luy2;->g:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lsy2;

    .line 69
    .line 70
    iget-object v4, p0, Lly2;->h0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/util/Set;

    .line 73
    .line 74
    iget v5, v2, Lsy2;->c:I

    .line 75
    .line 76
    new-instance v6, Ltn8;

    .line 77
    .line 78
    invoke-direct {v6, v5}, Ltn8;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    iget-object v4, v2, Lz3;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v4, Lmy;

    .line 91
    .line 92
    sget-object v5, Lmy;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 93
    .line 94
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    iget-object v4, v2, Lz3;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, Led1;

    .line 103
    .line 104
    new-instance v5, Ln36;

    .line 105
    .line 106
    invoke-direct {v5, v3}, Ln36;-><init>(I)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lm36;

    .line 110
    .line 111
    invoke-direct {v6, v5}, Lm36;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6}, Lg24;->X(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    iget-object v4, v2, Lz3;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Led1;

    .line 120
    .line 121
    invoke-virtual {v4}, Lg24;->V()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const/4 v6, 0x0

    .line 126
    if-eqz v5, :cond_2

    .line 127
    .line 128
    invoke-virtual {v4}, Lg24;->isCancelled()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_2

    .line 133
    .line 134
    invoke-virtual {v4}, Lg24;->I()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lm36;

    .line 139
    .line 140
    iget-object v4, v4, Lm36;->a:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v4}, Lm36;->a(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_2

    .line 147
    .line 148
    move-object v6, v4

    .line 149
    :cond_2
    check-cast v6, Lq28;

    .line 150
    .line 151
    if-eqz v6, :cond_3

    .line 152
    .line 153
    invoke-virtual {v6}, Lq28;->close()V

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object v4, p0, Lly2;->i0:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v4, Lky;

    .line 159
    .line 160
    invoke-virtual {v4}, Lky;->b()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    iget-object v4, v2, Lsy2;->f:Lmy;

    .line 167
    .line 168
    :cond_4
    iget v5, v4, Lmy;->a:I

    .line 169
    .line 170
    const/high16 v6, -0x80000000

    .line 171
    .line 172
    if-eq v5, v6, :cond_5

    .line 173
    .line 174
    add-int/lit8 v7, v5, -0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    move v7, v6

    .line 178
    :goto_1
    sget-object v8, Lmy;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 179
    .line 180
    invoke-virtual {v8, v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_4

    .line 185
    .line 186
    if-ne v7, v6, :cond_6

    .line 187
    .line 188
    iget-object v2, v2, Lsy2;->g:Lpy;

    .line 189
    .line 190
    iget-object v2, v2, Lpy;->a:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v2}, Lum2;->s(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_7
    const/4 p0, 0x1

    .line 200
    return p0

    .line 201
    :cond_8
    return v1
.end method

.method public final finalize()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lly2;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lly2;->i0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln85;

    .line 9
    .line 10
    iget-object v0, v0, Ln85;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lu31;

    .line 13
    .line 14
    invoke-interface {v0}, Lu31;->a()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lly2;->close()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lly2;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "Failed to close "

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "! This indicates a memory leak and could cause the camera to stall, or images to be lost."

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "CXCP"

    .line 47
    .line 48
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lly2;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lly2;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Luy2;

    .line 14
    .line 15
    invoke-virtual {p0}, Luy2;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
