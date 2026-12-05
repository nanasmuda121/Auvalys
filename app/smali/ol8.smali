.class public final synthetic Lol8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Li1a;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lim1;

.field public final synthetic i0:Lzq5;

.field public final synthetic j0:Lb86;

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:Lzq5;

.field public final synthetic m0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Li1a;Lzq5;Lim1;Lzq5;Lb86;Lzq5;Lzq5;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lol8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lol8;->Y:Li1a;

    .line 4
    .line 5
    iput-object p2, p0, Lol8;->Z:Lzq5;

    .line 6
    .line 7
    iput-object p3, p0, Lol8;->h0:Lim1;

    .line 8
    .line 9
    iput-object p4, p0, Lol8;->i0:Lzq5;

    .line 10
    .line 11
    iput-object p5, p0, Lol8;->j0:Lb86;

    .line 12
    .line 13
    iput-object p6, p0, Lol8;->k0:Lzq5;

    .line 14
    .line 15
    iput-object p7, p0, Lol8;->l0:Lzq5;

    .line 16
    .line 17
    iput-object p8, p0, Lol8;->m0:Lzq5;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lol8;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lcc9;->Z:Lcc9;

    .line 8
    .line 9
    iget-object v5, p0, Lol8;->Z:Lzq5;

    .line 10
    .line 11
    iget-object v6, p0, Lol8;->Y:Li1a;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    if-eqz v6, :cond_1

    .line 17
    .line 18
    iget-object v0, v6, Li1a;->k:Let;

    .line 19
    .line 20
    invoke-virtual {v0}, Let;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-nez v7, :cond_1

    .line 25
    .line 26
    iget-object v7, v6, Li1a;->j:Let;

    .line 27
    .line 28
    iget-object v8, v6, Li1a;->e:[B

    .line 29
    .line 30
    array-length v9, v8

    .line 31
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v7, v8}, Let;->addLast(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Let;->removeLast()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, [B

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object v0, v6, Li1a;->e:[B

    .line 48
    .line 49
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcc9;

    .line 54
    .line 55
    if-ne v0, v4, :cond_0

    .line 56
    .line 57
    move v2, v3

    .line 58
    :cond_0
    invoke-static {v6, v2}, Li1a;->c(Li1a;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v7, p0, Lol8;->h0:Lim1;

    .line 62
    .line 63
    iget-object v8, p0, Lol8;->i0:Lzq5;

    .line 64
    .line 65
    iget-object v9, p0, Lol8;->j0:Lb86;

    .line 66
    .line 67
    iget-object v10, p0, Lol8;->k0:Lzq5;

    .line 68
    .line 69
    iget-object v11, p0, Lol8;->l0:Lzq5;

    .line 70
    .line 71
    iget-object v12, p0, Lol8;->m0:Lzq5;

    .line 72
    .line 73
    invoke-static/range {v7 .. v12}, Lyd5;->l(Lim1;Lzq5;Lb86;Lzq5;Lzq5;Lzq5;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-object v1

    .line 77
    :pswitch_0
    if-eqz v6, :cond_3

    .line 78
    .line 79
    iget-object v0, v6, Li1a;->j:Let;

    .line 80
    .line 81
    invoke-virtual {v0}, Let;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_3

    .line 86
    .line 87
    iget-object v7, v6, Li1a;->k:Let;

    .line 88
    .line 89
    iget-object v8, v6, Li1a;->e:[B

    .line 90
    .line 91
    array-length v9, v8

    .line 92
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v7, v8}, Let;->addLast(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Let;->removeLast()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, [B

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object v0, v6, Li1a;->e:[B

    .line 109
    .line 110
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcc9;

    .line 115
    .line 116
    if-ne v0, v4, :cond_2

    .line 117
    .line 118
    move v2, v3

    .line 119
    :cond_2
    invoke-static {v6, v2}, Li1a;->c(Li1a;Z)V

    .line 120
    .line 121
    .line 122
    iget-object v7, p0, Lol8;->h0:Lim1;

    .line 123
    .line 124
    iget-object v8, p0, Lol8;->i0:Lzq5;

    .line 125
    .line 126
    iget-object v9, p0, Lol8;->j0:Lb86;

    .line 127
    .line 128
    iget-object v10, p0, Lol8;->k0:Lzq5;

    .line 129
    .line 130
    iget-object v11, p0, Lol8;->l0:Lzq5;

    .line 131
    .line 132
    iget-object v12, p0, Lol8;->m0:Lzq5;

    .line 133
    .line 134
    invoke-static/range {v7 .. v12}, Lyd5;->l(Lim1;Lzq5;Lb86;Lzq5;Lzq5;Lzq5;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    return-object v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
