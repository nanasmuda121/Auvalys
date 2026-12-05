.class public final synthetic Lrv4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lim1;

.field public final synthetic h0:Lth6;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lim1;Lth6;Ljava/util/List;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lrv4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lrv4;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lrv4;->Z:Lim1;

    .line 6
    .line 7
    iput-object p3, p0, Lrv4;->h0:Lth6;

    .line 8
    .line 9
    iput-object p4, p0, Lrv4;->i0:Ljava/util/List;

    .line 10
    .line 11
    iput-object p5, p0, Lrv4;->j0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lrv4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lrv4;->Z:Lim1;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v7, p0, Lrv4;->Y:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v6, p0, Lrv4;->h0:Lth6;

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v9, p0, Lrv4;->i0:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v5, Lpi6;

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    iget-object v11, p0, Lrv4;->j0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct/range {v5 .. v12}, Lpi6;-><init>(Lth6;Landroid/content/Context;ZLjava/util/List;ILjava/lang/String;Lek1;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4, v4, v5, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 48
    .line 49
    .line 50
    :goto_0
    return-object v1

    .line 51
    :pswitch_0
    iget-object v8, p0, Lrv4;->Y:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v7, p0, Lrv4;->h0:Lth6;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v10, p0, Lrv4;->i0:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    new-instance v6, Lpi6;

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v9, 0x1

    .line 80
    const/4 v11, 0x0

    .line 81
    iget-object v12, p0, Lrv4;->j0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct/range {v6 .. v13}, Lpi6;-><init>(Lth6;Landroid/content/Context;ZLjava/util/List;ILjava/lang/String;Lek1;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4, v4, v6, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 87
    .line 88
    .line 89
    :goto_1
    return-object v1

    .line 90
    :pswitch_1
    iget-object v9, p0, Lrv4;->Y:Landroid/content/Context;

    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v8, p0, Lrv4;->h0:Lth6;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v11, p0, Lrv4;->i0:Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    new-instance v7, Lpi6;

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v10, 0x1

    .line 119
    const/4 v12, 0x0

    .line 120
    iget-object v13, p0, Lrv4;->j0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct/range {v7 .. v14}, Lpi6;-><init>(Lth6;Landroid/content/Context;ZLjava/util/List;ILjava/lang/String;Lek1;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v4, v4, v7, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 126
    .line 127
    .line 128
    :goto_2
    return-object v1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
