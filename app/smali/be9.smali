.class public final synthetic Lbe9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lzz5;


# instance fields
.field public final synthetic a:Lkc2;

.field public final synthetic b:I

.field public final synthetic c:Lz53;


# direct methods
.method public synthetic constructor <init>(Lkc2;ILz53;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbe9;->a:Lkc2;

    .line 5
    .line 6
    iput p2, p0, Lbe9;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lbe9;->c:Lz53;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lvc2;JLjx2;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbe9;->a:Lkc2;

    .line 2
    .line 3
    iget v1, p0, Lbe9;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lbe9;->c:Lz53;

    .line 6
    .line 7
    iget-object v2, v0, Lkc2;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lce9;

    .line 10
    .line 11
    iget-boolean v3, v2, Lce9;->c:Z

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    iget-object v2, v2, Lce9;->l:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    iget-object v3, v0, Lkc2;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lce9;

    .line 23
    .line 24
    iget-object v3, v3, Lce9;->m:Laj0;

    .line 25
    .line 26
    iget v4, v0, Lkc2;->a:I

    .line 27
    .line 28
    iget-object v3, v3, Laj0;->X:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lae9;

    .line 37
    .line 38
    iget-object v3, v3, Lae9;->a:Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-le v3, v4, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    monitor-exit v2

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    iget-object v1, v0, Lkc2;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lyf1;

    .line 61
    .line 62
    iget-object v1, v1, Lyf1;->b:Lfm3;

    .line 63
    .line 64
    iget v2, v0, Lkc2;->a:I

    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lwc2;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long v1, p2, v1

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    move v1, v4

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move v1, v2

    .line 88
    :goto_0
    const-string v3, "MediaItem duration required for sequence looping could not be extracted."

    .line 89
    .line 90
    invoke-static {v3, v1}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 91
    .line 92
    .line 93
    iget-wide v5, v0, Lkc2;->b:J

    .line 94
    .line 95
    add-long/2addr v5, p2

    .line 96
    iput-wide v5, v0, Lkc2;->b:J

    .line 97
    .line 98
    iget-object v1, v0, Lkc2;->k:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lce9;

    .line 101
    .line 102
    iget-object v1, v1, Lce9;->q:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter v1

    .line 105
    if-eqz p5, :cond_3

    .line 106
    .line 107
    :try_start_1
    iget-object v3, v0, Lkc2;->k:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Lce9;

    .line 110
    .line 111
    iget v5, v3, Lce9;->z:I

    .line 112
    .line 113
    sub-int/2addr v5, v4

    .line 114
    iput v5, v3, Lce9;->z:I

    .line 115
    .line 116
    :cond_3
    iget-object v3, v0, Lkc2;->k:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Lce9;

    .line 119
    .line 120
    iget v5, v3, Lce9;->z:I

    .line 121
    .line 122
    if-nez v5, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move v4, v2

    .line 126
    :goto_1
    iget-wide v5, v0, Lkc2;->b:J

    .line 127
    .line 128
    iget-wide v7, v3, Lce9;->y:J

    .line 129
    .line 130
    cmp-long v9, v5, v7

    .line 131
    .line 132
    if-gtz v9, :cond_5

    .line 133
    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    :cond_5
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    iput-wide v4, v3, Lce9;->y:J

    .line 141
    .line 142
    :goto_2
    iget-object v3, v0, Lkc2;->k:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lce9;

    .line 145
    .line 146
    iget-object v3, v3, Lce9;->k:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-ge v2, v3, :cond_6

    .line 153
    .line 154
    iget-object v3, v0, Lkc2;->k:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v3, Lce9;

    .line 157
    .line 158
    iget-object v3, v3, Lce9;->k:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljx7;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    move-object p0, v0

    .line 174
    goto :goto_4

    .line 175
    :cond_6
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    :goto_3
    invoke-interface/range {p0 .. p5}, Lzz5;->b(Lvc2;JLjx2;Z)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 181
    throw p0

    .line 182
    :goto_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 183
    throw p0
.end method
