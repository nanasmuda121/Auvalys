.class public final Lco4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqn2;


# static fields
.field public static final b:Lco4;

.field public static final c:Lco4;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lco4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lco4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lco4;->b:Lco4;

    .line 8
    .line 9
    new-instance v0, Lco4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lco4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lco4;->c:Lco4;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lco4;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lcom/auvalys/music/AuvalysApp;Lbq;)V
    .locals 6

    .line 1
    iget-byte p0, p0, Lco4;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 10
    .line 11
    sget-object p2, Lw32;->a:Lpx1;

    .line 12
    .line 13
    sget-object p2, Lmw1;->Z:Lmw1;

    .line 14
    .line 15
    new-instance v3, Lnr;

    .line 16
    .line 17
    invoke-direct {v3, p1, v1, v0}, Lnr;-><init>(Lcom/auvalys/music/AuvalysApp;Lek1;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, p2, v1, v3, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    sget-object p0, Lzt5;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 25
    .line 26
    const-string v3, "live.room"

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object p0, Lzt5;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    const-string v4, "live"

    .line 34
    .line 35
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lgs4;->a:Lgs4;

    .line 39
    .line 40
    sput-object p2, Lgs4;->t:Lbq;

    .line 41
    .line 42
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 43
    .line 44
    new-instance v3, Lb7;

    .line 45
    .line 46
    const/16 v4, 0xf

    .line 47
    .line 48
    invoke-direct {v3, v2, v1, v4}, Lb7;-><init>(ILek1;B)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-static {p0, v1, v1, v3, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 53
    .line 54
    .line 55
    sget-object p0, Lsl4;->a:Lsl4;

    .line 56
    .line 57
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 58
    .line 59
    new-instance v3, Lb7;

    .line 60
    .line 61
    const/16 v5, 0x9

    .line 62
    .line 63
    invoke-direct {v3, v2, v1, v5}, Lb7;-><init>(ILek1;B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v1, v1, v3, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 67
    .line 68
    .line 69
    sget-boolean p0, Llq4;->b:Z

    .line 70
    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sput-boolean v0, Llq4;->b:Z

    .line 75
    .line 76
    sput-object p2, Llq4;->a:Lbq;

    .line 77
    .line 78
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 79
    .line 80
    sget-object v0, Lw32;->a:Lpx1;

    .line 81
    .line 82
    sget-object v0, Lq55;->a:Lq83;

    .line 83
    .line 84
    new-instance v3, Lb7;

    .line 85
    .line 86
    const/16 v5, 0xd

    .line 87
    .line 88
    invoke-direct {v3, v2, v1, v5}, Lb7;-><init>(ILek1;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0, v1, v3, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 92
    .line 93
    .line 94
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 95
    .line 96
    new-instance v3, Lb7;

    .line 97
    .line 98
    const/16 v5, 0xe

    .line 99
    .line 100
    invoke-direct {v3, v2, v1, v5}, Lb7;-><init>(ILek1;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v0, v1, v3, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 104
    .line 105
    .line 106
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 107
    .line 108
    new-instance v3, Lm40;

    .line 109
    .line 110
    invoke-direct {v3, v2, v1, v4}, Lm40;-><init>(ILek1;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v0, v1, v3, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object p0, Lfb8;->a:Lfb8;

    .line 117
    .line 118
    new-instance p0, Lm40;

    .line 119
    .line 120
    invoke-direct {p0, v2, v1, v2}, Lm40;-><init>(ILek1;B)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lfb8;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 129
    .line 130
    new-instance v0, Li6;

    .line 131
    .line 132
    const/16 v3, 0x14

    .line 133
    .line 134
    invoke-direct {v0, p2, v1, v3}, Li6;-><init>(Lbq;Lek1;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v1, v1, v0, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 138
    .line 139
    .line 140
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 141
    .line 142
    new-instance v0, Li6;

    .line 143
    .line 144
    const/16 v5, 0x15

    .line 145
    .line 146
    invoke-direct {v0, p2, v1, v5}, Li6;-><init>(Lbq;Lek1;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v1, v1, v0, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 150
    .line 151
    .line 152
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 153
    .line 154
    new-instance v0, Lb7;

    .line 155
    .line 156
    const/16 v5, 0xb

    .line 157
    .line 158
    invoke-direct {v0, v2, v1, v5}, Lb7;-><init>(ILek1;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v1, v1, v0, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 162
    .line 163
    .line 164
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 165
    .line 166
    new-instance p2, Lj9;

    .line 167
    .line 168
    invoke-direct {p2, p1, v1, v3}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 169
    .line 170
    .line 171
    invoke-static {p0, v1, v1, p2, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/util/Map;
    .locals 4

    .line 1
    iget-byte p0, p0, Lco4;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "poster"

    .line 7
    .line 8
    sget-object v0, Lgn6;->c:Lgn6;

    .line 9
    .line 10
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    sget-object p0, Lj;->s:Lj;

    .line 19
    .line 20
    new-instance v0, Lg76;

    .line 21
    .line 22
    const-string v1, "live"

    .line 23
    .line 24
    invoke-direct {v0, v1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lj;->t:Lj;

    .line 28
    .line 29
    new-instance v1, Lg76;

    .line 30
    .line 31
    const-string v2, "live.room"

    .line 32
    .line 33
    invoke-direct {v1, v2, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lj;->u:Lj;

    .line 37
    .line 38
    new-instance v2, Lg76;

    .line 39
    .line 40
    const-string v3, "live.reports"

    .line 41
    .line 42
    invoke-direct {v2, v3, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v0, v1, v2}, [Lg76;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/util/List;
    .locals 7

    .line 1
    iget-byte p0, p0, Lco4;->a:B

    .line 2
    .line 3
    const/16 v0, 0x1b

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Loh6;

    .line 9
    .line 10
    sget-object p0, Lvp6;->a:Lhl3;

    .line 11
    .line 12
    const-string p0, "image"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2, p0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v6, Lvg6;

    .line 20
    .line 21
    const/16 p0, 0x16

    .line 22
    .line 23
    invoke-direct {v6, p0}, Lvg6;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lrf4;

    .line 27
    .line 28
    invoke-direct {v5, v0}, Lrf4;-><init>(B)V

    .line 29
    .line 30
    .line 31
    const-string v2, "poster"

    .line 32
    .line 33
    const v4, 0x7f0f07ee

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v1 .. v6}, Loh6;-><init>(Ljava/lang/String;Lhl3;ILx13;Lh13;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move p0, v0

    .line 45
    new-instance v0, Loh6;

    .line 46
    .line 47
    sget-object v1, Ldp4;->a:Lsw8;

    .line 48
    .line 49
    invoke-static {}, Ldp4;->a()Lhl3;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v5, Lff4;

    .line 54
    .line 55
    const/16 v1, 0xc

    .line 56
    .line 57
    invoke-direct {v5, v1}, Lff4;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lrf4;

    .line 61
    .line 62
    invoke-direct {v4, p0}, Lrf4;-><init>(B)V

    .line 63
    .line 64
    .line 65
    const-string v1, "listen_together"

    .line 66
    .line 67
    const v3, 0x7f0f02cd

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v0 .. v5}, Loh6;-><init>(Ljava/lang/String;Lhl3;ILx13;Lh13;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lco4;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "poster"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "live"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
