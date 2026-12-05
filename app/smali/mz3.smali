.class public final synthetic Lmz3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Z

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbq;Lf13;Loc9;ZLzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmz3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmz3;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmz3;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmz3;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lmz3;->h0:Z

    .line 14
    .line 15
    iput-object p5, p0, Lmz3;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lh13;ZLbq;Loc9;Lzq5;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lmz3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz3;->j0:Ljava/lang/Object;

    iput-boolean p2, p0, Lmz3;->h0:Z

    iput-object p3, p0, Lmz3;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lmz3;->Z:Ljava/lang/Object;

    iput-object p5, p0, Lmz3;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo18;Landroid/content/Context;Lu55;Ljava/io/File;Z)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lmz3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz3;->j0:Ljava/lang/Object;

    iput-object p2, p0, Lmz3;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lmz3;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lmz3;->i0:Ljava/lang/Object;

    iput-boolean p5, p0, Lmz3;->h0:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lmz3;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-boolean v2, p0, Lmz3;->h0:Z

    .line 5
    .line 6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-object v4, p0, Lmz3;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lmz3;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lmz3;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, p0, Lmz3;->j0:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lo18;

    .line 20
    .line 21
    check-cast v6, Landroid/content/Context;

    .line 22
    .line 23
    check-cast v5, Lu55;

    .line 24
    .line 25
    check-cast v4, Ljava/io/File;

    .line 26
    .line 27
    iget-object p0, v7, Lo18;->a:Lp18;

    .line 28
    .line 29
    sget-object v0, Ly18;->a:[I

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    aget p0, v0, p0

    .line 36
    .line 37
    if-ne p0, v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v0, 0x1d

    .line 45
    .line 46
    if-ge p0, v0, :cond_0

    .line 47
    .line 48
    const-string p0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 49
    .line 50
    invoke-static {v6, p0}, Lst3;->m(Landroid/content/Context;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v5, p0}, Lu55;->T(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-static {v6, v4, v2}, Ls38;->h0(Landroid/content/Context;Ljava/io/File;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-static {v6, v4}, Ld6;->b0(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    const-string v0, "image/png"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-string v0, "video/mp4"

    .line 74
    .line 75
    :goto_0
    invoke-static {v6, v7, p0, v0}, Lq42;->Y(Landroid/content/Context;Lo18;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    const p0, 0x7f0f04f4

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {v6, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-object v3

    .line 93
    :pswitch_0
    check-cast v6, Lbq;

    .line 94
    .line 95
    move-object v0, v7

    .line 96
    check-cast v0, Lf13;

    .line 97
    .line 98
    check-cast v5, Loc9;

    .line 99
    .line 100
    move-object v8, v4

    .line 101
    check-cast v8, Lzq5;

    .line 102
    .line 103
    iget-object v1, v6, Lbq;->b:Lck1;

    .line 104
    .line 105
    new-instance v4, Lu04;

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    iget-boolean v7, p0, Lmz3;->h0:Z

    .line 109
    .line 110
    move-object v14, v6

    .line 111
    move-object v6, v5

    .line 112
    move-object v5, v14

    .line 113
    invoke-direct/range {v4 .. v9}, Lu04;-><init>(Lbq;Loc9;ZLzq5;Lek1;)V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x3

    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-static {v1, v2, v2, v4, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :pswitch_1
    check-cast v7, Lh13;

    .line 126
    .line 127
    move-object v9, v6

    .line 128
    check-cast v9, Lbq;

    .line 129
    .line 130
    move-object v10, v5

    .line 131
    check-cast v10, Loc9;

    .line 132
    .line 133
    move-object v11, v4

    .line 134
    check-cast v11, Lzq5;

    .line 135
    .line 136
    new-instance p0, Lch5;

    .line 137
    .line 138
    new-instance v8, Lcm2;

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x1

    .line 142
    invoke-direct/range {v8 .. v13}, Lcm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 143
    .line 144
    .line 145
    xor-int/lit8 v0, v2, 0x1

    .line 146
    .line 147
    invoke-direct {p0, v8, v0}, Lch5;-><init>(Lh13;Z)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v7, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
