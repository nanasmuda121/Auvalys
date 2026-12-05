.class public final synthetic Lzh2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lgh2;

.field public final synthetic Z:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lgh2;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzh2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lzh2;->Y:Lgh2;

    .line 4
    .line 5
    iput-object p2, p0, Lzh2;->Z:Lzq5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lzh2;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lzh2;->Z:Lzq5;

    .line 6
    .line 7
    iget-object p0, p0, Lzh2;->Y:Lgh2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v2, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    sget-object v0, Lkh2;->a:Lp34;

    .line 17
    .line 18
    iget-object p0, p0, Lgh2;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkh2;->c:Lsj8;

    .line 24
    .line 25
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lyg2;

    .line 30
    .line 31
    iget-object v3, v3, Lyg2;->b:Log2;

    .line 32
    .line 33
    instance-of v4, v3, Lmg2;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    check-cast v3, Lmg2;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v3, v5

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, v3, Lmg2;->a:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v3, v5

    .line 48
    :goto_1
    invoke-static {v3, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    :cond_2
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v6, v4

    .line 57
    check-cast v6, Lyg2;

    .line 58
    .line 59
    iget-object v7, v6, Lyg2;->d:Ljava/util/List;

    .line 60
    .line 61
    new-instance v10, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    move-object v9, v8

    .line 81
    check-cast v9, Lgh2;

    .line 82
    .line 83
    iget-object v9, v9, Lgh2;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v9, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_3

    .line 90
    .line 91
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    if-eqz v3, :cond_5

    .line 96
    .line 97
    sget-object v7, Lng2;->INSTANCE:Lng2;

    .line 98
    .line 99
    :goto_3
    move-object v8, v7

    .line 100
    goto :goto_4

    .line 101
    :cond_5
    iget-object v7, v6, Lyg2;->b:Log2;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_4
    const/4 v9, 0x0

    .line 105
    const/4 v11, 0x5

    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-static/range {v6 .. v11}, Lyg2;->a(Lyg2;Ljava/util/List;Log2;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lyg2;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v0, v4, v6}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    sget-object p0, Lkh2;->i:Lsj8;

    .line 120
    .line 121
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v5, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    sget-object p0, Lkh2;->e:Laj0;

    .line 130
    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    sget-object v3, Lxd8;->h:Ldu6;

    .line 134
    .line 135
    invoke-virtual {p0, v3, v0}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    const-wide/16 v3, 0x0

    .line 139
    .line 140
    invoke-static {v3, v4}, Lkh2;->f(J)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v5}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
