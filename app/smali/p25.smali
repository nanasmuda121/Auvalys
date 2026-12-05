.class public abstract Lp25;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ldu6;

.field public static final b:Ldu6;

.field public static final c:Ldu6;

.field public static final d:Ldu6;

.field public static final e:Ldu6;

.field public static final f:Ldu6;

.field public static final g:Ldu6;

.field public static final h:Ldu6;

.field public static final i:Ldu6;

.field public static final j:Ldu6;

.field public static final k:Ldu6;

.field public static final l:Ldu6;

.field public static final m:Ldu6;

.field public static final n:Ldu6;

.field public static final o:Ldu6;

.field public static final p:Ldu6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "lyrics_source_order"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Ls22;->q0(Ljava/lang/String;Ljava/lang/String;)Ldu6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lp25;->a:Ldu6;

    .line 10
    .line 11
    new-instance v0, Lgu6;

    .line 12
    .line 13
    const-string v1, "lyrics_sources_off"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lle2;->X:Lle2;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ls22;->n0(Lgu6;Ljava/lang/Object;)Ldu6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lp25;->b:Ldu6;

    .line 25
    .line 26
    sget-object v0, Lo79;->X:Lo79;

    .line 27
    .line 28
    invoke-static {}, Lo79;->values()[Lo79;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "lyrics_text_position"

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lp25;->c:Ldu6;

    .line 39
    .line 40
    const-string v0, "lyrics_blur_other_lines"

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lp25;->d:Ldu6;

    .line 48
    .line 49
    const-string v0, "lyrics_tap_to_seek"

    .line 50
    .line 51
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lp25;->e:Ldu6;

    .line 56
    .line 57
    const-string v0, "lyrics_auto_scroll"

    .line 58
    .line 59
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lp25;->f:Ldu6;

    .line 64
    .line 65
    const-string v0, "lyrics_hide_status_bar"

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {v0, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lp25;->g:Ldu6;

    .line 73
    .line 74
    const-string v0, "lyrics_agent_positions"

    .line 75
    .line 76
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lp25;->h:Ldu6;

    .line 81
    .line 82
    const-string v0, "lyrics_interval_dots"

    .line 83
    .line 84
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lp25;->i:Ldu6;

    .line 89
    .line 90
    const-string v0, "lyrics_text_size"

    .line 91
    .line 92
    const/high16 v3, 0x41c00000    # 24.0f

    .line 93
    .line 94
    invoke-static {v0, v3}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lp25;->j:Ldu6;

    .line 99
    .line 100
    const-string v0, "lyrics_line_spacing"

    .line 101
    .line 102
    const v3, 0x3f99999a    # 1.2f

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v3}, Ls22;->G(Ljava/lang/String;F)Ldu6;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lp25;->k:Ldu6;

    .line 110
    .line 111
    const-string v0, "lyrics_small_line"

    .line 112
    .line 113
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lp25;->l:Ldu6;

    .line 118
    .line 119
    const-string v0, "lyrics_lock_screen"

    .line 120
    .line 121
    invoke-static {v0, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lp25;->m:Ldu6;

    .line 126
    .line 127
    const-string v0, "lyrics_roman_as_main"

    .line 128
    .line 129
    invoke-static {v0, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lp25;->n:Ldu6;

    .line 134
    .line 135
    const-string v0, "lyrics_roman_line_by_line"

    .line 136
    .line 137
    invoke-static {v0, v2}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lp25;->o:Ldu6;

    .line 142
    .line 143
    new-instance v0, Ljava/util/ArrayList;

    .line 144
    .line 145
    const/16 v1, 0xa

    .line 146
    .line 147
    sget-object v3, Laj7;->s0:Ldg2;

    .line 148
    .line 149
    invoke-static {v3, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lu1;

    .line 157
    .line 158
    invoke-direct {v1, v3, v2}, Lu1;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    :goto_0
    invoke-virtual {v1}, Lu1;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_0

    .line 166
    .line 167
    invoke-virtual {v1}, Lu1;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Laj7;

    .line 172
    .line 173
    iget-object v2, v2, Laj7;->X:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_0
    invoke-static {v0}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v1, Lgu6;

    .line 184
    .line 185
    const-string v2, "lyrics_roman_languages"

    .line 186
    .line 187
    invoke-direct {v1, v2}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v0}, Ls22;->n0(Lgu6;Ljava/lang/Object;)Ldu6;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sput-object v0, Lp25;->p:Ldu6;

    .line 195
    .line 196
    return-void
.end method

.method public static a(Laj0;)Lfq2;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lfe8;->i0:Lww6;

    .line 5
    .line 6
    sget-object v1, Lp25;->a:Ldu6;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/CharSequence;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v2, v2, [C

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v4, 0x2c

    .line 19
    .line 20
    aput-char v4, v2, v3

    .line 21
    .line 22
    invoke-static {v1, v2}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object v5, v4

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v5}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lww6;->m(Ljava/util/ArrayList;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lp25;->b:Ldu6;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/util/Set;

    .line 72
    .line 73
    sget-object v1, Lfe8;->x0:Ldg2;

    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v4, Lu1;

    .line 84
    .line 85
    invoke-direct {v4, v1, v3}, Lu1;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    invoke-virtual {v4}, Lu1;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v4}, Lu1;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move-object v3, v1

    .line 99
    check-cast v3, Lfe8;

    .line 100
    .line 101
    iget-boolean v5, v3, Lfe8;->h0:Z

    .line 102
    .line 103
    if-nez v5, :cond_3

    .line 104
    .line 105
    iget-object v3, v3, Lfe8;->X:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    :cond_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-static {v2}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance v1, Lfq2;

    .line 122
    .line 123
    invoke-direct {v1, v0, p0}, Lfq2;-><init>(Ljava/util/List;Ljava/util/Set;)V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method
