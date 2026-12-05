.class public abstract Ljp1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lgd7;

.field public static final b:Lgd7;

.field public static final c:Lgd7;

.field public static final d:Lgd7;

.field public static final e:Lgd7;

.field public static final f:Lgd7;

.field public static final g:Lgd7;

.field public static final h:Lgd7;

.field public static final i:Lgd7;

.field public static final j:Lgd7;

.field public static final k:Lgd7;

.field public static final l:Lgd7;

.field public static final m:Lgd7;

.field public static final n:Lgd7;

.field public static final o:Lgd7;

.field public static final p:Lgd7;

.field public static final q:Lgd7;

.field public static final r:Lgd7;

.field public static final s:Lgd7;

.field public static final t:Lgd7;

.field public static final u:Lgd7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgd7;

    .line 2
    .line 3
    const-string v1, "(?i)\\b(set-cookie|proxy-authorization|authorization|cookie)\\b\\s*[:=][^\\r\\n]*"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljp1;->a:Lgd7;

    .line 9
    .line 10
    new-instance v0, Lgd7;

    .line 11
    .line 12
    const-string v1, "(?i)\\b(bearer)\\s+[A-Za-z0-9._~+/=\\-]{4,}"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ljp1;->b:Lgd7;

    .line 18
    .line 19
    new-instance v0, Lgd7;

    .line 20
    .line 21
    const-string v1, "(?i)\\b(sp_dc|sp_key|sp_t|access_token|refresh_token|id_token|client_secret|api_key|apikey|password|passwd|session_?id|session_?token|token|secret|verifier|sapisid|sapisidhash|apisid|sid|hsid|ssid|sidcc|psid|psidcc|psidts|ysc|nid|aec|socs|login_info|visitor_info1_live|visitor_privacy_metadata|visitor_?data|datasync_?id|(?:__secure|__host)-[a-z0-9_]+(?:-[a-z0-9_]+)*)([\"\']?\\s*[=:]\\s*[\"\']?)(?!\\[removed\\])[^\\s&;\"\',\\})\\]]+"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ljp1;->c:Lgd7;

    .line 27
    .line 28
    new-instance v0, Lgd7;

    .line 29
    .line 30
    const-string v1, "\\beyJ[A-Za-z0-9_\\-]{6,}(?:\\.[A-Za-z0-9_\\-]+){0,2}"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ljp1;->d:Lgd7;

    .line 36
    .line 37
    new-instance v0, Lgd7;

    .line 38
    .line 39
    const-string v1, "((?:https?|wss?|ftp|content|file)://[^\\s\"\'<>?#]*)[?#][^\\s\"\'<>)]*"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Ljp1;->e:Lgd7;

    .line 45
    .line 46
    new-instance v0, Lgd7;

    .line 47
    .line 48
    const-string v1, "(/[A-Za-z0-9_.%~\\-/]*)\\?[A-Za-z0-9_.%\\-]+=[^\\s\"\'<>)]*"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Ljp1;->f:Lgd7;

    .line 54
    .line 55
    new-instance v0, Lgd7;

    .line 56
    .line 57
    const-string v1, "[A-Za-z0-9._%+\\-]+@[A-Za-z0-9\\-]+(?:\\.[A-Za-z0-9\\-]+)+"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Ljp1;->g:Lgd7;

    .line 63
    .line 64
    new-instance v0, Lgd7;

    .line 65
    .line 66
    const-string v1, "\\b(?:25[0-5]|2[0-4]\\d|1?\\d?\\d)(?:\\.(?:25[0-5]|2[0-4]\\d|1?\\d?\\d)){3}\\b"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Ljp1;->h:Lgd7;

    .line 72
    .line 73
    new-instance v0, Lgd7;

    .line 74
    .line 75
    const-string v1, "content://[^\\s\"\'<>)\\]]+"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Ljp1;->i:Lgd7;

    .line 81
    .line 82
    new-instance v0, Lgd7;

    .line 83
    .line 84
    const-string v1, "file:///?[^\\r\\n\"\'<>|:]*"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Ljp1;->j:Lgd7;

    .line 90
    .line 91
    new-instance v0, Lgd7;

    .line 92
    .line 93
    const-string v1, "(?m)(^|[\\s\"\'(\\[=,\\{])(/(?:data/user/\\d+|data/data|data/media/\\d+|storage|sdcard\\d*|mnt|Music|Download|Downloads|DCIM|Pictures|Movies|Documents|Podcasts|Recordings|Ringtones|Audiobooks|Android)(?![A-Za-z0-9_.\\-])(?:/[^\\r\\n\"\'<>|:]*)?)"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Ljp1;->k:Lgd7;

    .line 99
    .line 100
    new-instance v0, Lgd7;

    .line 101
    .line 102
    const-string v1, "(?m)(^|[\\s\"\'(\\[=,\\{])((?:Music|Download|Downloads|DCIM|Pictures|Movies|Documents|Podcasts|Recordings)/[^\\r\\n\"\'<>|:]*)"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Ljp1;->l:Lgd7;

    .line 108
    .line 109
    new-instance v0, Lgd7;

    .line 110
    .line 111
    const-string v1, "(?i)(^|[\\s\"\'(\\[=,\\{])(/[^\\r\\n\"\'<>|:]*?\\.(?:mp3|m4a|m4b|aac|flac|wav|ogg|oga|opus|wma|aif|aiff|alac|amr|mid|midi|mka|mp4|mkv|webm|avi|mov|m4v|3gp|wmv|jpg|jpeg|png|webp|gif|bmp|heic|heif|lrc|srt|vtt))(?=$|[\\s,;)\\]\"\'])"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Ljp1;->m:Lgd7;

    .line 117
    .line 118
    new-instance v0, Lgd7;

    .line 119
    .line 120
    const-string v1, "(?i)(^|[\\s\"\'(\\[=:,])([^\\s\"\'<>|:/=][^\\r\\n\"\'<>|:/=]*?\\.(?:mp3|m4a|m4b|aac|flac|wav|ogg|oga|opus|wma|aif|aiff|alac|amr|mid|midi|mka|mp4|mkv|webm|avi|mov|m4v|3gp|wmv|jpg|jpeg|png|webp|gif|bmp|heic|heif|lrc|srt|vtt))(?=$|[\\s,;)\\]\"\'])"

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Ljp1;->n:Lgd7;

    .line 126
    .line 127
    new-instance v0, Lgd7;

    .line 128
    .line 129
    const-string v1, "(?i)\\.(?:mp3|m4a|m4b|aac|flac|wav|ogg|oga|opus|wma|aif|aiff|alac|amr|mid|midi|mka|mp4|mkv|webm|avi|mov|m4v|3gp|wmv|jpg|jpeg|png|webp|gif|bmp|heic|heif|lrc|srt|vtt|txt|json|xml|db|sqlite|apk|zip|pdf|csv|log|bak|tmp|part)(?=$|[\\s,;)\\]\"\'])"

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Ljp1;->o:Lgd7;

    .line 135
    .line 136
    new-instance v0, Lgd7;

    .line 137
    .line 138
    const-string v1, "\\.([A-Za-z0-9]{1,5})$"

    .line 139
    .line 140
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sput-object v0, Ljp1;->p:Lgd7;

    .line 144
    .line 145
    new-instance v0, Lgd7;

    .line 146
    .line 147
    const-string v1, "^\\s*at\\s"

    .line 148
    .line 149
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sput-object v0, Ljp1;->q:Lgd7;

    .line 153
    .line 154
    new-instance v0, Lgd7;

    .line 155
    .line 156
    const-string v1, "[A-Za-z0-9+/_\\-]{32,}={0,2}"

    .line 157
    .line 158
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sput-object v0, Ljp1;->r:Lgd7;

    .line 162
    .line 163
    new-instance v0, Lgd7;

    .line 164
    .line 165
    const-string v1, "[0-9a-fA-F]{32,}"

    .line 166
    .line 167
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sput-object v0, Ljp1;->s:Lgd7;

    .line 171
    .line 172
    new-instance v0, Lgd7;

    .line 173
    .line 174
    const-string v1, "(?m)^(Threads?:)([^\\r\\n]*)"

    .line 175
    .line 176
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sput-object v0, Ljp1;->t:Lgd7;

    .line 180
    .line 181
    new-instance v0, Lgd7;

    .line 182
    .line 183
    const-string v1, "(https?://[^/\\s\"\'),]+)[^\\s\"\'),]*"

    .line 184
    .line 185
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sput-object v0, Ljp1;->u:Lgd7;

    .line 189
    .line 190
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p0, v0, v2, v1}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v3, v1, [C

    .line 23
    .line 24
    const/16 v4, 0xa

    .line 25
    .line 26
    aput-char v4, v3, v2

    .line 27
    .line 28
    invoke-static {p0, v3}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object v1, Ljp1;->q:Lgd7;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lgd7;->X:Ljava/util/regex/Pattern;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/16 v5, 0x7d0

    .line 82
    .line 83
    if-le v1, v5, :cond_4

    .line 84
    .line 85
    const/16 v1, 0x7cf

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-static {v6}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_3

    .line 96
    .line 97
    move v5, v1

    .line 98
    :cond_3
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v3, "[cut]"

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :cond_4
    new-instance v1, Lnj1;

    .line 109
    .line 110
    const/16 v5, 0x16

    .line 111
    .line 112
    invoke-direct {v1, v5}, Lnj1;-><init>(B)V

    .line 113
    .line 114
    .line 115
    sget-object v5, Ljp1;->m:Lgd7;

    .line 116
    .line 117
    invoke-virtual {v5, v3, v1}, Lgd7;->e(Ljava/lang/CharSequence;Lh13;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    new-instance v3, Lnj1;

    .line 122
    .line 123
    const/16 v5, 0x17

    .line 124
    .line 125
    invoke-direct {v3, v5}, Lnj1;-><init>(B)V

    .line 126
    .line 127
    .line 128
    sget-object v5, Ljp1;->n:Lgd7;

    .line 129
    .line 130
    invoke-virtual {v5, v1, v3}, Lgd7;->e(Ljava/lang/CharSequence;Lh13;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    :goto_1
    move v1, v2

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2f

    .line 5
    .line 6
    invoke-static {v0, p0, p0}, Lrp8;->v0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Ljp1;->o:Lgd7;

    .line 11
    .line 12
    invoke-static {v0, p0}, Lgd7;->a(Lgd7;Ljava/lang/CharSequence;)Le75;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "<path>"

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Le75;->b()Lps3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lns3;->X:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v0, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ly76;->L(C)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v0, Ljp1;->p:Lgd7;

    .line 57
    .line 58
    invoke-static {v0, p0}, Lgd7;->a(Lgd7;Ljava/lang/CharSequence;)Le75;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Le75;->a()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lc75;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {p0, v0}, Lc75;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v1, "<path>."

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_0
    const-string v1, "Thread"

    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Ljp1;->t:Lgd7;

    .line 18
    .line 19
    new-instance v2, Lnj1;

    .line 20
    .line 21
    const/16 v3, 0x14

    .line 22
    .line 23
    invoke-direct {v2, v3}, Lnj1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0, v2}, Lgd7;->e(Ljava/lang/CharSequence;Lh13;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    :cond_1
    :try_start_1
    sget-object v1, Ljp1;->i:Lgd7;

    .line 31
    .line 32
    const-string v2, "content://<uri>"

    .line 33
    .line 34
    invoke-virtual {v1, p0, v2}, Lgd7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    :catch_1
    :try_start_2
    sget-object v1, Ljp1;->a:Lgd7;

    .line 39
    .line 40
    new-instance v2, Lnj1;

    .line 41
    .line 42
    const/16 v3, 0x18

    .line 43
    .line 44
    invoke-direct {v2, v3}, Lnj1;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0, v2}, Lgd7;->e(Ljava/lang/CharSequence;Lh13;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 51
    :catch_2
    :try_start_3
    sget-object v1, Ljp1;->b:Lgd7;

    .line 52
    .line 53
    new-instance v2, Lnj1;

    .line 54
    .line 55
    const/16 v3, 0x19

    .line 56
    .line 57
    invoke-direct {v2, v3}, Lnj1;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p0, v2}, Lgd7;->e(Ljava/lang/CharSequence;Lh13;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 64
    :catch_3
    :try_start_4
    sget-object v1, Ljp1;->c:Lgd7;

    .line 65
    .line 66
    new-instance v2, Lnj1;

    .line 67
    .line 68
    const/16 v3, 0x1a

    .line 69
    .line 70
    invoke-direct {v2, v3}, Lnj1;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0, v2}, Lgd7;->e(Ljava/lang/CharSequence;Lh13;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 77
    :catch_4
    :try_start_5
    sget-object v1, Ljp1;->d:Lgd7;

    .line 78
    .line 79
    const-string v2, "[jwt]"

    .line 80
    .line 81
    invoke-virtual {v1, p0, v2}, Lgd7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 85
    :catch_5
    :try_start_6
    sget-object v1, Ljp1;->r:Lgd7;

    .line 86
    .line 87
    new-instance v2, Lnj1;

    .line 88
    .line 89
    const/16 v3, 0x1b

    .line 90
    .line 91
    invoke-direct {v2, v3}, Lnj1;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p0, v2}, Lgd7;->e(Ljava/lang/CharSequence;Lh13;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 98
    :catch_6
    :try_start_7
    sget-object v1, Ljp1;->e:Lgd7;

    .line 99
    .line 100
    new-instance v2, Lnj1;

    .line 101
    .line 102
    const/16 v3, 0x1c

    .line 103
    .line 104
    invoke-direct {v2, v3}, Lnj1;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p0, v2}, Lgd7;->e(Ljava/lang/CharSequence;Lh13;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 111
    :catch_7
    :try_start_8
    sget-object v1, Ljp1;->f:Lgd7;

    .line 112
    .line 113
    new-instance v2, Lnj1;

    .line 114
    .line 115
    const/16 v3, 0x1d

    .line 116
    .line 117
    invoke-direct {v2, v3}, Lnj1;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p0, v2}, Lgd7;->e(Ljava/lang/CharSequence;Lh13;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 124
    :catch_8
    :try_start_9
    sget-object v1, Ljp1;->g:Lgd7;

    .line 125
    .line 126
    const-string v2, "[email]"

    .line 127
    .line 128
    invoke-virtual {v1, p0, v2}, Lgd7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 132
    :catch_9
    :try_start_a
    sget-object v1, Ljp1;->h:Lgd7;

    .line 133
    .line 134
    const-string v2, "[ip]"

    .line 135
    .line 136
    invoke-virtual {v1, p0, v2}, Lgd7;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 140
    :catch_a
    :try_start_b
    sget-object v1, Ljp1;->j:Lgd7;

    .line 141
    .line 142
    new-instance v2, Lip1;

    .line 143
    .line 144
    invoke-direct {v2, v0}, Lip1;-><init>(B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p0, v2}, Lgd7;->e(Ljava/lang/CharSequence;Lh13;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    .line 151
    :catch_b
    :try_start_c
    sget-object v0, Ljp1;->k:Lgd7;

    .line 152
    .line 153
    new-instance v1, Lip1;

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-direct {v1, v2}, Lip1;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p0, v1}, Lgd7;->e(Ljava/lang/CharSequence;Lh13;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    .line 163
    :catch_c
    :try_start_d
    sget-object v0, Ljp1;->l:Lgd7;

    .line 164
    .line 165
    new-instance v1, Lip1;

    .line 166
    .line 167
    const/4 v2, 0x2

    .line 168
    invoke-direct {v1, v2}, Lip1;-><init>(B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p0, v1}, Lgd7;->e(Ljava/lang/CharSequence;Lh13;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    .line 175
    :catch_d
    :try_start_e
    invoke-static {p0}, Ljp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    .line 179
    :catch_e
    return-object p0
.end method
