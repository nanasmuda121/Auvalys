.class public final Lwn4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Lim1;

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lim1;Lk35;Lfc5;Lk67;Landroid/content/Context;Lf13;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lwn4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwn4;->i0:Lim1;

    .line 8
    .line 9
    iput-object p2, p0, Lwn4;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwn4;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwn4;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwn4;->j0:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p6, p0, Lwn4;->h0:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lpr4;Lzq5;Ljava/lang/String;Lim1;Landroid/content/Context;Lzq5;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lwn4;->X:B

    iput-object p1, p0, Lwn4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lwn4;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lwn4;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lwn4;->i0:Lim1;

    iput-object p5, p0, Lwn4;->j0:Landroid/content/Context;

    iput-object p6, p0, Lwn4;->k0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwn4;->X:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lwn4;->j0:Landroid/content/Context;

    .line 7
    .line 8
    sget-object v4, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget-object v5, v0, Lwn4;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lwn4;->k0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lwn4;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lwn4;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    iget-object v10, v0, Lwn4;->i0:Lim1;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v11, Lcj;

    .line 25
    .line 26
    move-object v12, v8

    .line 27
    check-cast v12, Lk35;

    .line 28
    .line 29
    move-object v13, v7

    .line 30
    check-cast v13, Lfc5;

    .line 31
    .line 32
    move-object v14, v6

    .line 33
    check-cast v14, Lk67;

    .line 34
    .line 35
    move-object/from16 v16, v5

    .line 36
    .line 37
    check-cast v16, Lf13;

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    const/16 v18, 0xc

    .line 42
    .line 43
    iget-object v15, v0, Lwn4;->j0:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct/range {v11 .. v18}, Lcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-static {v10, v9, v9, v11, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_0
    check-cast v7, Lzq5;

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {v7, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast v6, Lzq5;

    .line 61
    .line 62
    new-instance v0, Lxn4;

    .line 63
    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    check-cast v8, Lpr4;

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-direct {v0, v5, v8, v9, v1}, Lxn4;-><init>(Ljava/lang/String;Lpr4;Lek1;B)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v8, Lpr4;->a:Lyp4;

    .line 73
    .line 74
    iget-object v1, v1, Lyp4;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v10, v3, v6, v0, v1}, Lsg0;->s(Lim1;Landroid/content/Context;Lzq5;Lh13;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :pswitch_1
    check-cast v7, Lzq5;

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {v7, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast v6, Lzq5;

    .line 88
    .line 89
    new-instance v0, Lxn4;

    .line 90
    .line 91
    check-cast v5, Ljava/lang/String;

    .line 92
    .line 93
    check-cast v8, Lpr4;

    .line 94
    .line 95
    invoke-direct {v0, v5, v8, v9, v2}, Lxn4;-><init>(Ljava/lang/String;Lpr4;Lek1;B)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v8, Lpr4;->a:Lyp4;

    .line 99
    .line 100
    iget-object v1, v1, Lyp4;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v10, v3, v6, v0, v1}, Lsg0;->s(Lim1;Landroid/content/Context;Lzq5;Lh13;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    :pswitch_2
    check-cast v7, Lzq5;

    .line 107
    .line 108
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-interface {v7, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    check-cast v6, Lzq5;

    .line 114
    .line 115
    new-instance v0, Lxn4;

    .line 116
    .line 117
    check-cast v5, Ljava/lang/String;

    .line 118
    .line 119
    check-cast v8, Lpr4;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-direct {v0, v5, v8, v9, v1}, Lxn4;-><init>(Ljava/lang/String;Lpr4;Lek1;B)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v8, Lpr4;->a:Lyp4;

    .line 126
    .line 127
    iget-object v1, v1, Lyp4;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v10, v3, v6, v0, v1}, Lsg0;->s(Lim1;Landroid/content/Context;Lzq5;Lh13;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v4

    .line 133
    :pswitch_3
    check-cast v7, Lzq5;

    .line 134
    .line 135
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-interface {v7, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    check-cast v6, Lzq5;

    .line 141
    .line 142
    new-instance v0, Lu71;

    .line 143
    .line 144
    check-cast v5, Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {v0, v5, v9, v2}, Lu71;-><init>(Ljava/lang/String;Lek1;B)V

    .line 147
    .line 148
    .line 149
    check-cast v8, Lpr4;

    .line 150
    .line 151
    iget-object v1, v8, Lpr4;->a:Lyp4;

    .line 152
    .line 153
    iget-object v1, v1, Lyp4;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v10, v3, v6, v0, v1}, Lsg0;->s(Lim1;Landroid/content/Context;Lzq5;Lh13;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v4

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
