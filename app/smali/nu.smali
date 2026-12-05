.class public final synthetic Lnu;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lh13;

.field public final synthetic h0:Lkj4;

.field public final synthetic i0:Lm38;


# direct methods
.method public synthetic constructor <init>(Lh13;Ljava/lang/String;Lkj4;Lm38;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnu;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnu;->Z:Lh13;

    .line 8
    .line 9
    iput-object p2, p0, Lnu;->Y:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lnu;->h0:Lkj4;

    .line 12
    .line 13
    iput-object p4, p0, Lnu;->i0:Lm38;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lh13;Lkj4;Lm38;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lnu;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu;->Y:Ljava/lang/String;

    iput-object p2, p0, Lnu;->Z:Lh13;

    iput-object p3, p0, Lnu;->h0:Lkj4;

    iput-object p4, p0, Lnu;->i0:Lm38;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lnu;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const-string v2, "params"

    .line 6
    .line 7
    const-string v3, "id"

    .line 8
    .line 9
    const-string v4, "title"

    .line 10
    .line 11
    iget-object v5, p0, Lnu;->i0:Lm38;

    .line 12
    .line 13
    iget-object v6, p0, Lnu;->h0:Lkj4;

    .line 14
    .line 15
    iget-object v7, p0, Lnu;->Z:Lh13;

    .line 16
    .line 17
    iget-object p0, p0, Lnu;->Y:Ljava/lang/String;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const-string v0, "FEmusic_moods_and_genres"

    .line 23
    .line 24
    invoke-static {p0, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance p0, Lkk7;

    .line 31
    .line 32
    const-string v0, "explore.moods"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lkk7;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v7, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v0, v6, Lkj4;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v5, v5, Lm38;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v6, La65;

    .line 51
    .line 52
    invoke-direct {v6}, La65;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v3, p0}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v2, v0}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-virtual {v6, v4, v5}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v6}, La65;->b()La65;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Lkk7;

    .line 74
    .line 75
    const-string v2, "explore.browse"

    .line 76
    .line 77
    invoke-direct {v0, v2, p0}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v7, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-string v0, "VL"

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static {p0, v0, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    const-string v0, "MPREb_"

    .line 94
    .line 95
    invoke-static {p0, v0, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    const-string v0, "UC"

    .line 102
    .line 103
    invoke-static {p0, v0, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v0, v5, Lm38;->a:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v2, La65;

    .line 113
    .line 114
    invoke-direct {v2}, La65;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3, p0}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {v2, v4, v0}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-virtual {v2}, La65;->b()La65;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance v0, Lkk7;

    .line 130
    .line 131
    const-string v2, "explore.plain"

    .line 132
    .line 133
    invoke-direct {v0, v2, p0}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v7, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    :goto_0
    invoke-static {v5, p0}, Lv62;->X(Lm38;Ljava/lang/String;)Ltk7;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-interface {v7, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :goto_1
    return-object v1

    .line 148
    :pswitch_0
    new-instance v0, La65;

    .line 149
    .line 150
    invoke-direct {v0}, La65;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3, p0}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-object p0, v6, Lkj4;->b:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz p0, :cond_6

    .line 159
    .line 160
    invoke-virtual {v0, v2, p0}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ljava/lang/String;

    .line 165
    .line 166
    :cond_6
    iget-object p0, v5, Lm38;->a:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz p0, :cond_7

    .line 169
    .line 170
    invoke-virtual {v0, v4, p0}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_7
    invoke-virtual {v0}, La65;->b()La65;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance v0, Lkk7;

    .line 178
    .line 179
    const-string v2, "artist.items"

    .line 180
    .line 181
    invoke-direct {v0, v2, p0}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v7, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
