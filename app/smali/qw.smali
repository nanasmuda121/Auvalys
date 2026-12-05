.class public final Lqw;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwp7;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Lwp7;Ljava/util/List;IB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lqw;->X:B

    iput-object p1, p0, Lqw;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lqw;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lqw;->Y:Lwp7;

    iput-object p4, p0, Lqw;->Z:Ljava/util/List;

    iput p5, p0, Lqw;->h0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwp7;Ljava/util/List;ILny3;Loc9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqw;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqw;->Y:Lwp7;

    .line 8
    .line 9
    iput-object p2, p0, Lqw;->Z:Ljava/util/List;

    .line 10
    .line 11
    iput p3, p0, Lqw;->h0:I

    .line 12
    .line 13
    iput-object p4, p0, Lqw;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lqw;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lqw;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget v3, p0, Lqw;->h0:I

    .line 7
    .line 8
    iget-object v4, p0, Lqw;->j0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lqw;->i0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lqw;->Y:Lwp7;

    .line 13
    .line 14
    iget-object p0, p0, Lqw;->Z:Ljava/util/List;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v6, Lwp7;->b:Lth6;

    .line 20
    .line 21
    check-cast v5, Lql7;

    .line 22
    .line 23
    instance-of v6, v5, Lnl7;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    check-cast v5, Lnl7;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v5, v7

    .line 32
    :goto_0
    if-eqz v5, :cond_6

    .line 33
    .line 34
    iget-object v5, v5, Lnl7;->a:Loc9;

    .line 35
    .line 36
    iget-object v5, v5, Loc9;->a:Ljava/lang/String;

    .line 37
    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v5, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lth6;->u()V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v6, 0x0

    .line 60
    move v8, v6

    .line 61
    :goto_1
    if-ge v6, v5, :cond_5

    .line 62
    .line 63
    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    instance-of v10, v9, Lnl7;

    .line 68
    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    check-cast v9, Lnl7;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v9, v7

    .line 75
    :goto_2
    if-eqz v9, :cond_4

    .line 76
    .line 77
    iget-object v9, v9, Lnl7;->a:Loc9;

    .line 78
    .line 79
    if-ne v6, v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    :cond_3
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    invoke-static {v0, v4, v8, v2}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 92
    .line 93
    .line 94
    :cond_6
    :goto_3
    return-object v1

    .line 95
    :pswitch_0
    if-eqz v6, :cond_7

    .line 96
    .line 97
    iget-object v0, v6, Lwp7;->b:Lth6;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-static {v0, p0, v3, v2}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    check-cast v4, Lny3;

    .line 106
    .line 107
    iget-object v0, v4, Lny3;->a:Lv13;

    .line 108
    .line 109
    check-cast v5, Loc9;

    .line 110
    .line 111
    invoke-interface {v0, v5, p0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :goto_4
    return-object v1

    .line 115
    :pswitch_1
    check-cast v5, Loc9;

    .line 116
    .line 117
    iget-object v0, v5, Loc9;->a:Ljava/lang/String;

    .line 118
    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v4, v6, Lwp7;->b:Lth6;

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    invoke-virtual {v4}, Lth6;->u()V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    invoke-static {v4, p0, v3, v2}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 134
    .line 135
    .line 136
    :goto_5
    return-object v1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
