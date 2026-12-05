.class public final Lng6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/playback/PlaybackService;

.field public final synthetic Z:Lad7;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Lad7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lng6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lng6;->Y:Lcom/auvalys/music/playback/PlaybackService;

    .line 4
    .line 5
    iput-object p2, p0, Lng6;->Z:Lad7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p2, p0, Lng6;->X:B

    .line 2
    .line 3
    const-string v0, "exo"

    .line 4
    .line 5
    iget-object v1, p0, Lng6;->Z:Lad7;

    .line 6
    .line 7
    iget-object p0, p0, Lng6;->Y:Lcom/auvalys/music/playback/PlaybackService;

    .line 8
    .line 9
    sget-object v2, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    packed-switch p2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lbq;->g:Lap8;

    .line 25
    .line 26
    invoke-virtual {p1}, Lap8;->d()Lxn8;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p2, v1, Lad7;->X:Ljava/lang/Object;

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object p1, v1, Lad7;->X:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lbq;->g:Lap8;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lel2;->a()Lfc5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    iget-object v3, p0, Lfc5;->a:Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p1, v3}, Lap8;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v2

    .line 59
    :cond_2
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Lbq;->g:Lap8;

    .line 70
    .line 71
    invoke-virtual {p1}, Lap8;->d()Lxn8;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, v1, Lad7;->X:Ljava/lang/Object;

    .line 76
    .line 77
    if-ne p1, p2, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iput-object p1, v1, Lad7;->X:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lbq;->g:Lap8;

    .line 87
    .line 88
    invoke-virtual {p1, v3}, Lap8;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 92
    .line 93
    if-eqz p1, :cond_9

    .line 94
    .line 95
    invoke-virtual {p1}, Lel2;->a()Lfc5;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    iget-object p1, p1, Lfc5;->a:Ljava/lang/String;

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget-object p2, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 107
    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    invoke-virtual {p2}, Lel2;->a()Lfc5;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {p2}, Ln72;->H(Lfc5;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_8

    .line 122
    .line 123
    sget-object p2, Lqb8;->a:Lqb8;

    .line 124
    .line 125
    invoke-static {p1}, Lqb8;->b(Ljava/lang/String;)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-nez p2, :cond_8

    .line 130
    .line 131
    iget-object p2, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 132
    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    invoke-virtual {p2}, Lel2;->i()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    const/4 v0, 0x1

    .line 140
    if-eq p2, v0, :cond_8

    .line 141
    .line 142
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->C0:Lxf6;

    .line 143
    .line 144
    if-eqz p0, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lxf6;->e(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    const-string p0, "guard"

    .line 151
    .line 152
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v3

    .line 156
    :cond_6
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v3

    .line 160
    :cond_7
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v3

    .line 164
    :cond_8
    :goto_1
    return-object v2

    .line 165
    :cond_9
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v3

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
