.class public final synthetic Lsz3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lbq;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Lf13;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lbq;Ljava/lang/String;Lf13;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lsz3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz3;->Y:Landroid/content/Context;

    iput-object p2, p0, Lsz3;->Z:Lbq;

    iput-object p3, p0, Lsz3;->h0:Ljava/lang/String;

    iput-object p4, p0, Lsz3;->i0:Lf13;

    return-void
.end method

.method public synthetic constructor <init>(Lbq;Lf13;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsz3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsz3;->Z:Lbq;

    .line 8
    .line 9
    iput-object p2, p0, Lsz3;->i0:Lf13;

    .line 10
    .line 11
    iput-object p3, p0, Lsz3;->Y:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Lsz3;->h0:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lf13;Landroid/content/Context;Lbq;Ljava/lang/String;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lsz3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz3;->i0:Lf13;

    iput-object p2, p0, Lsz3;->Y:Landroid/content/Context;

    iput-object p3, p0, Lsz3;->Z:Lbq;

    iput-object p4, p0, Lsz3;->h0:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lf13;Lbq;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput-byte v0, p0, Lsz3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz3;->i0:Lf13;

    iput-object p2, p0, Lsz3;->Z:Lbq;

    iput-object p3, p0, Lsz3;->Y:Landroid/content/Context;

    iput-object p4, p0, Lsz3;->h0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lsz3;->X:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object v5, p0, Lsz3;->h0:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v6, p0, Lsz3;->Z:Lbq;

    .line 10
    .line 11
    sget-object v7, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    iget-object v8, p0, Lsz3;->Y:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v9, p0, Lsz3;->i0:Lf13;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-interface {v9}, Lf13;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p0, v6, Lbq;->b:Lck1;

    .line 24
    .line 25
    new-instance v0, Lk56;

    .line 26
    .line 27
    invoke-direct {v0, v8, v5, v4, v3}, Lk56;-><init>(Landroid/content/Context;Ljava/lang/String;Lek1;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v4, v4, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 31
    .line 32
    .line 33
    return-object v7

    .line 34
    :pswitch_0
    invoke-interface {v9}, Lf13;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v11, p0, Lsz3;->Z:Lbq;

    .line 41
    .line 42
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v12, p0, Lsz3;->h0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object p0, Ll62;->a:Ll62;

    .line 51
    .line 52
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 60
    .line 61
    const/16 v0, 0x1d

    .line 62
    .line 63
    if-ge p0, v0, :cond_0

    .line 64
    .line 65
    sget-object p0, Lio5;->a:Landroid/os/Handler;

    .line 66
    .line 67
    const p0, 0x7f0f0155

    .line 68
    .line 69
    .line 70
    new-array v0, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v10, p0, v0, v3}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object p0, v11, Lbq;->b:Lck1;

    .line 77
    .line 78
    sget-object v0, Lw32;->a:Lpx1;

    .line 79
    .line 80
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 81
    .line 82
    new-instance v9, Lji6;

    .line 83
    .line 84
    const/16 v14, 0x8

    .line 85
    .line 86
    const/4 v13, 0x0

    .line 87
    invoke-direct/range {v9 .. v14}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v0, v13, v9, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v7

    .line 94
    :pswitch_1
    invoke-static {v5}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v0, Ll62;->a:Ll62;

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v2, v6, Lbq;->b:Lck1;

    .line 118
    .line 119
    sget-object v5, Lw32;->a:Lpx1;

    .line 120
    .line 121
    sget-object v5, Lmw1;->Z:Lmw1;

    .line 122
    .line 123
    new-instance v10, Lf81;

    .line 124
    .line 125
    invoke-direct {v10, v6, v4, v0, p0}, Lf81;-><init>(Lbq;Lek1;Landroid/content/Context;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v5, v4, v10, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object p0, Lio5;->a:Landroid/os/Handler;

    .line 132
    .line 133
    const p0, 0x7f0f0601

    .line 134
    .line 135
    .line 136
    new-array v0, v3, [Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v8, p0, v0, v3}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v9}, Lf13;->a()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-object v7

    .line 145
    :pswitch_2
    iget-object p0, v6, Lbq;->b:Lck1;

    .line 146
    .line 147
    new-instance v0, Lpv;

    .line 148
    .line 149
    invoke-direct {v0, v8, v6, v5, v4}, Lpv;-><init>(Landroid/content/Context;Lbq;Ljava/lang/String;Lek1;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v4, v4, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 153
    .line 154
    .line 155
    invoke-interface {v9}, Lf13;->a()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-object v7

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
