.class public final Luf4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:I

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lim1;Lwp7;Ljava/util/List;ILjava/lang/String;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Luf4;->X:B

    iput-object p1, p0, Luf4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Luf4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Luf4;->h0:Ljava/lang/Object;

    iput-object p4, p0, Luf4;->k0:Ljava/util/List;

    iput p5, p0, Luf4;->i0:I

    iput-object p6, p0, Luf4;->j0:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmu7;ILoc9;Ljava/lang/String;Lb66;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Luf4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luf4;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Luf4;->i0:I

    .line 10
    .line 11
    iput-object p3, p0, Luf4;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Luf4;->j0:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Luf4;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Luf4;->k0:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luf4;->X:B

    .line 4
    .line 5
    iget-object v2, v0, Luf4;->k0:Ljava/util/List;

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    iget-object v4, v0, Luf4;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Luf4;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Luf4;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Loc9;

    .line 19
    .line 20
    check-cast v5, Lmu7;

    .line 21
    .line 22
    invoke-virtual {v5}, Lmu7;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget v0, v0, Luf4;->i0:I

    .line 29
    .line 30
    invoke-virtual {v5, v0}, Lmu7;->e(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_0
    iget-object v1, v6, Loc9;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, v0, Luf4;->j0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    check-cast v4, Lb66;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Lb66;->c()V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x0

    .line 55
    move v5, v1

    .line 56
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Loc9;

    .line 67
    .line 68
    if-ne v7, v6, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v5, -0x1

    .line 75
    :goto_1
    if-gez v5, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move v1, v5

    .line 79
    :goto_2
    const/4 v0, 0x4

    .line 80
    invoke-static {v4, v2, v1, v0}, Lb66;->b(Lb66;Ljava/util/List;II)V

    .line 81
    .line 82
    .line 83
    :goto_3
    return-object v3

    .line 84
    :pswitch_0
    check-cast v5, Landroid/content/Context;

    .line 85
    .line 86
    check-cast v6, Lim1;

    .line 87
    .line 88
    check-cast v4, Lwp7;

    .line 89
    .line 90
    iget-object v7, v4, Lwp7;->b:Lth6;

    .line 91
    .line 92
    iget v9, v0, Luf4;->i0:I

    .line 93
    .line 94
    iget-object v10, v0, Luf4;->j0:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v8, v0, Luf4;->k0:Ljava/util/List;

    .line 97
    .line 98
    invoke-static/range {v5 .. v10}, La52;->U(Landroid/content/Context;Lim1;Lth6;Ljava/util/List;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :pswitch_1
    move-object v11, v5

    .line 103
    check-cast v11, Landroid/content/Context;

    .line 104
    .line 105
    move-object v12, v6

    .line 106
    check-cast v12, Lim1;

    .line 107
    .line 108
    check-cast v4, Lwp7;

    .line 109
    .line 110
    iget-object v13, v4, Lwp7;->b:Lth6;

    .line 111
    .line 112
    move-object v14, v2

    .line 113
    check-cast v14, Ljava/util/ArrayList;

    .line 114
    .line 115
    iget v15, v0, Luf4;->i0:I

    .line 116
    .line 117
    iget-object v0, v0, Luf4;->j0:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v16, v0

    .line 120
    .line 121
    invoke-static/range {v11 .. v16}, La52;->U(Landroid/content/Context;Lim1;Lth6;Ljava/util/List;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
