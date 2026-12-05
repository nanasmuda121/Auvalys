.class public final synthetic Lyy3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lbq;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lim1;Lbq;Lum;Lwp7;Loc9;ZLandroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyy3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyy3;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyy3;->h0:Lbq;

    .line 10
    .line 11
    iput-object p3, p0, Lyy3;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lyy3;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lyy3;->l0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lyy3;->Y:Z

    .line 18
    .line 19
    iput-object p7, p0, Lyy3;->Z:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ls09;Lbq;Lzq5;Landroid/content/Context;Ljava/lang/String;Lo29;Z)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lyy3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy3;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lyy3;->h0:Lbq;

    iput-object p3, p0, Lyy3;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lyy3;->Z:Landroid/content/Context;

    iput-object p5, p0, Lyy3;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lyy3;->l0:Ljava/lang/Object;

    iput-boolean p7, p0, Lyy3;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLz83;Lth6;Loh6;Landroid/content/Context;Lbq;Lh13;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lyy3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyy3;->Y:Z

    iput-object p2, p0, Lyy3;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lyy3;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lyy3;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lyy3;->Z:Landroid/content/Context;

    iput-object p6, p0, Lyy3;->h0:Lbq;

    iput-object p7, p0, Lyy3;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyy3;->X:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-object v4, v0, Lyy3;->l0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lyy3;->k0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lyy3;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lyy3;->h0:Lbq;

    .line 15
    .line 16
    iget-object v8, v0, Lyy3;->i0:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v12, v8

    .line 23
    check-cast v12, Ls09;

    .line 24
    .line 25
    check-cast v6, Lzq5;

    .line 26
    .line 27
    move-object v13, v5

    .line 28
    check-cast v13, Ljava/lang/String;

    .line 29
    .line 30
    move-object v14, v4

    .line 31
    check-cast v14, Lo29;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v6, v1}, Lrw;->n(Lzq5;Z)V

    .line 35
    .line 36
    .line 37
    if-nez v12, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, v7, Lbq;->b:Lck1;

    .line 41
    .line 42
    new-instance v10, Lqv;

    .line 43
    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    iget-object v11, v0, Lyy3;->Z:Landroid/content/Context;

    .line 47
    .line 48
    iget-boolean v15, v0, Lyy3;->Y:Z

    .line 49
    .line 50
    invoke-direct/range {v10 .. v16}, Lqv;-><init>(Landroid/content/Context;Ls09;Ljava/lang/String;Lo29;ZLek1;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v9, v9, v10, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v3

    .line 57
    :pswitch_0
    check-cast v8, Lz83;

    .line 58
    .line 59
    check-cast v6, Lth6;

    .line 60
    .line 61
    check-cast v5, Loh6;

    .line 62
    .line 63
    check-cast v4, Lh13;

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    iget-boolean v2, v0, Lyy3;->Y:Z

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    const/16 v0, 0x16

    .line 71
    .line 72
    check-cast v8, Lde6;

    .line 73
    .line 74
    invoke-virtual {v8, v0}, Lde6;->a(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v0, "auvalys.SLEEP_CANCEL"

    .line 81
    .line 82
    invoke-static {v6, v0, v9, v9, v1}, Lth6;->r(Lth6;Ljava/lang/String;Landroid/os/Bundle;Lg94;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    check-cast v8, Lde6;

    .line 87
    .line 88
    invoke-virtual {v8, v1}, Lde6;->a(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v5, Loh6;->d:Lh13;

    .line 92
    .line 93
    new-instance v2, Lg9;

    .line 94
    .line 95
    iget-object v0, v0, Lyy3;->Z:Landroid/content/Context;

    .line 96
    .line 97
    invoke-direct {v2, v0, v7, v6, v4}, Lg9;-><init>(Landroid/content/Context;Lbq;Lth6;Lh13;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :goto_1
    return-object v3

    .line 104
    :pswitch_1
    check-cast v8, Lim1;

    .line 105
    .line 106
    check-cast v6, Lum;

    .line 107
    .line 108
    move-object v11, v5

    .line 109
    check-cast v11, Lwp7;

    .line 110
    .line 111
    move-object v12, v4

    .line 112
    check-cast v12, Loc9;

    .line 113
    .line 114
    new-instance v1, Lms0;

    .line 115
    .line 116
    const/4 v4, 0x2

    .line 117
    invoke-direct {v1, v6, v9, v4}, Lms0;-><init>(Lum;Lek1;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v8, v9, v9, v1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 121
    .line 122
    .line 123
    iget-object v1, v7, Lbq;->b:Lck1;

    .line 124
    .line 125
    new-instance v10, Lr04;

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    iget-boolean v13, v0, Lyy3;->Y:Z

    .line 129
    .line 130
    iget-object v14, v0, Lyy3;->Z:Landroid/content/Context;

    .line 131
    .line 132
    invoke-direct/range {v10 .. v15}, Lr04;-><init>(Lwp7;Loc9;ZLandroid/content/Context;Lek1;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v9, v9, v10, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 136
    .line 137
    .line 138
    return-object v3

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
