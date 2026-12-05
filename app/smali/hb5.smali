.class public final synthetic Lhb5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhb5;->X:B

    .line 2
    .line 3
    iput-object p3, p0, Lhb5;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lhb5;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lhb5;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, Lhb5;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iput p2, p0, Lhb5;->Y:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lhb5;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lhb5;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lhb5;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lhb5;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lhb5;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Leg5;

    .line 15
    .line 16
    check-cast v3, Landroid/util/Pair;

    .line 17
    .line 18
    move-object v8, v2

    .line 19
    check-cast v8, Lqu4;

    .line 20
    .line 21
    move-object v9, v1

    .line 22
    check-cast v9, Luc5;

    .line 23
    .line 24
    iget-object v0, v4, Leg5;->Y:Lhg5;

    .line 25
    .line 26
    iget-object v5, v0, Lhg5;->h:Lku1;

    .line 27
    .line 28
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Ltf5;

    .line 40
    .line 41
    iget v10, p0, Lhb5;->Y:I

    .line 42
    .line 43
    invoke-virtual/range {v5 .. v10}, Lku1;->T(ILtf5;Lqu4;Luc5;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast v4, Ljb5;

    .line 48
    .line 49
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    check-cast v2, Ljava/util/List;

    .line 52
    .line 53
    check-cast v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ne v0, v3, :cond_2

    .line 64
    .line 65
    iget-boolean v0, v4, Ljb5;->k:Z

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, v4, Ljb5;->i:Lka4;

    .line 70
    .line 71
    iget-object v0, v0, Lka4;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lca5;

    .line 74
    .line 75
    iget-object v0, v0, Lca5;->a:Landroid/media/session/MediaController;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getFlags()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    const-wide/16 v7, 0x4

    .line 82
    .line 83
    and-long/2addr v5, v7

    .line 84
    const-wide/16 v7, 0x0

    .line 85
    .line 86
    cmp-long v0, v5, v7

    .line 87
    .line 88
    if-nez v0, :cond_0

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_0
    const/4 v0, 0x0

    .line 92
    move v3, v0

    .line 93
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ge v3, v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ltk4;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    :try_start_0
    invoke-static {v0}, Lw22;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception v0

    .line 115
    goto :goto_1

    .line 116
    :catch_1
    move-exception v0

    .line 117
    :goto_1
    const-string v5, "MCImplLegacy"

    .line 118
    .line 119
    const-string v6, "Failed to get bitmap"

    .line 120
    .line 121
    invoke-static {v5, v6, v0}, Lr55;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    const/4 v0, 0x0

    .line 125
    :goto_2
    iget-object v5, v4, Ljb5;->i:Lka4;

    .line 126
    .line 127
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lfc5;

    .line 132
    .line 133
    invoke-static {v6, v0}, Llc4;->i(Lfc5;Landroid/graphics/Bitmap;)Lpb5;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget v6, p0, Lhb5;->Y:I

    .line 138
    .line 139
    add-int/2addr v6, v3

    .line 140
    invoke-virtual {v5, v0, v6}, Lka4;->Q(Lpb5;I)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    :goto_3
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
