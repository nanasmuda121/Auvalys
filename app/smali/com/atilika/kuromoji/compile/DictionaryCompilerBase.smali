.class public abstract Lcom/atilika/kuromoji/compile/DictionaryCompilerBase;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private buildConnectionCosts(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string p0, "compiling connection costs"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/atilika/kuromoji/compile/ProgressLog;->begin(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/atilika/kuromoji/compile/ConnectionCostsCompiler;

    .line 7
    .line 8
    new-instance v0, Ljava/io/FileOutputStream;

    .line 9
    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    const-string v2, "connectionCosts.bin"

    .line 13
    .line 14
    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/atilika/kuromoji/compile/ConnectionCostsCompiler;-><init>(Ljava/io/OutputStream;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Ljava/io/FileInputStream;

    .line 24
    .line 25
    new-instance v0, Ljava/io/File;

    .line 26
    .line 27
    const-string v1, "matrix.def"

    .line 28
    .line 29
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lcom/atilika/kuromoji/compile/ConnectionCostsCompiler;->readCosts(Ljava/io/InputStream;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/atilika/kuromoji/compile/ConnectionCostsCompiler;->compile()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/atilika/kuromoji/compile/ProgressLog;->end()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private buildTokenInfoDictionary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    const-string v0, "compiling tokeninfo dict"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/atilika/kuromoji/compile/ProgressLog;->begin(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p3}, Lcom/atilika/kuromoji/compile/DictionaryCompilerBase;->getTokenInfoDictionaryCompiler(Ljava/lang/String;)Lcom/atilika/kuromoji/compile/TokenInfoDictionaryCompilerBase;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p3, "analyzing dictionary features"

    .line 11
    .line 12
    invoke-static {p3}, Lcom/atilika/kuromoji/compile/ProgressLog;->println(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p3, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lcom/atilika/kuromoji/compile/TokenInfoDictionaryCompilerBase;->combinedSequentialFileInputStream(Ljava/io/File;)Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p0, p3}, Lcom/atilika/kuromoji/compile/TokenInfoDictionaryCompilerBase;->analyzeTokenInfo(Ljava/io/InputStream;)V

    .line 25
    .line 26
    .line 27
    const-string p3, "reading tokeninfo"

    .line 28
    .line 29
    invoke-static {p3}, Lcom/atilika/kuromoji/compile/ProgressLog;->println(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3}, Lcom/atilika/kuromoji/compile/TokenInfoDictionaryCompilerBase;->combinedSequentialFileInputStream(Ljava/io/File;)Ljava/io/InputStream;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/atilika/kuromoji/compile/TokenInfoDictionaryCompilerBase;->readTokenInfo(Ljava/io/InputStream;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atilika/kuromoji/compile/TokenInfoDictionaryCompilerBase;->compile()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/atilika/kuromoji/compile/TokenInfoDictionaryCompilerBase;->getSurfaces()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p3, "compiling double array trie"

    .line 52
    .line 53
    invoke-static {p3}, Lcom/atilika/kuromoji/compile/ProgressLog;->begin(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, p4}, Lcom/atilika/kuromoji/compile/DoubleArrayTrieCompiler;->build(Ljava/util/List;Z)Lcom/atilika/kuromoji/trie/DoubleArrayTrie;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    new-instance p4, Ljava/io/FileOutputStream;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 71
    .line 72
    const-string v2, "doubleArrayTrie.bin"

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lu06;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p4}, Lcom/atilika/kuromoji/trie/DoubleArrayTrie;->write(Ljava/io/OutputStream;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/io/OutputStream;->close()V

    .line 85
    .line 86
    .line 87
    :try_start_0
    const-string p4, "validating saved double array trie"

    .line 88
    .line 89
    invoke-static {p4}, Lcom/atilika/kuromoji/compile/ProgressLog;->println(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p4, Ljava/io/FileInputStream;

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {p4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p4}, Lcom/atilika/kuromoji/trie/DoubleArrayTrie;->read(Ljava/io/InputStream;)Lcom/atilika/kuromoji/trie/DoubleArrayTrie;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p4, v1}, Lcom/atilika/kuromoji/trie/DoubleArrayTrie;->lookup(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-gez v2, :cond_0

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v3, "failed to look up ["

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, "]"

    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, Lcom/atilika/kuromoji/compile/ProgressLog;->println(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catch_0
    move-exception p4

    .line 168
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    :cond_1
    invoke-static {}, Lcom/atilika/kuromoji/compile/ProgressLog;->end()V

    .line 172
    .line 173
    .line 174
    const-string p4, "processing target map"

    .line 175
    .line 176
    invoke-static {p4}, Lcom/atilika/kuromoji/compile/ProgressLog;->begin(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const/4 p4, 0x0

    .line 180
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-ge p4, v0, :cond_2

    .line 185
    .line 186
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p3, v0}, Lcom/atilika/kuromoji/trie/DoubleArrayTrie;->lookup(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {p0, v0, p4}, Lcom/atilika/kuromoji/compile/TokenInfoDictionaryCompilerBase;->addMapping(II)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 p4, p4, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    invoke-virtual {p0, p2}, Lcom/atilika/kuromoji/compile/TokenInfoDictionaryCompilerBase;->write(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lcom/atilika/kuromoji/compile/ProgressLog;->end()V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/atilika/kuromoji/compile/ProgressLog;->end()V

    .line 209
    .line 210
    .line 211
    return-void
.end method


# virtual methods
.method public build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 102
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 104
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/atilika/kuromoji/compile/DictionaryCompilerBase;->buildTokenInfoDictionary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 105
    invoke-virtual {p0, p1, p2, p3}, Lcom/atilika/kuromoji/compile/DictionaryCompilerBase;->buildUnknownWordDictionary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-direct {p0, p1, p2}, Lcom/atilika/kuromoji/compile/DictionaryCompilerBase;->buildConnectionCosts(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public build([Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget-object v1, p1, v1

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    aget-object v2, p1, v2

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    aget-object p1, p1, v3

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string v3, "dictionary compiler"

    .line 18
    .line 19
    invoke-static {v3}, Lcom/atilika/kuromoji/compile/ProgressLog;->println(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, ""

    .line 23
    .line 24
    invoke-static {v3}, Lcom/atilika/kuromoji/compile/ProgressLog;->println(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v5, "input directory: "

    .line 30
    .line 31
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Lcom/atilika/kuromoji/compile/ProgressLog;->println(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v5, "output directory: "

    .line 47
    .line 48
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Lcom/atilika/kuromoji/compile/ProgressLog;->println(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v5, "input encoding: "

    .line 64
    .line 65
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lcom/atilika/kuromoji/compile/ProgressLog;->println(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v5, "compact tries: "

    .line 81
    .line 82
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Lcom/atilika/kuromoji/compile/ProgressLog;->println(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Lcom/atilika/kuromoji/compile/ProgressLog;->println(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/atilika/kuromoji/compile/DictionaryCompilerBase;->build(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public buildUnknownWordDictionary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string p0, "compiling unknown word dict"

    .line 2
    .line 3
    invoke-static {p0}, Lcom/atilika/kuromoji/compile/ProgressLog;->begin(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/atilika/kuromoji/compile/CharacterDefinitionsCompiler;

    .line 7
    .line 8
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 9
    .line 10
    new-instance v1, Ljava/io/FileOutputStream;

    .line 11
    .line 12
    new-instance v2, Ljava/io/File;

    .line 13
    .line 14
    const-string v3, "characterDefinitions.bin"

    .line 15
    .line 16
    invoke-direct {v2, p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/atilika/kuromoji/compile/CharacterDefinitionsCompiler;-><init>(Ljava/io/OutputStream;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 29
    .line 30
    new-instance v1, Ljava/io/FileInputStream;

    .line 31
    .line 32
    new-instance v2, Ljava/io/File;

    .line 33
    .line 34
    const-string v3, "char.def"

    .line 35
    .line 36
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p3}, Lcom/atilika/kuromoji/compile/CharacterDefinitionsCompiler;->readCharacterDefinition(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/atilika/kuromoji/compile/CharacterDefinitionsCompiler;->compile()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lcom/atilika/kuromoji/compile/UnknownDictionaryCompiler;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/atilika/kuromoji/compile/CharacterDefinitionsCompiler;->makeCharacterCategoryMap()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Ljava/io/FileOutputStream;

    .line 58
    .line 59
    new-instance v2, Ljava/io/File;

    .line 60
    .line 61
    const-string v3, "unknownDictionary.bin"

    .line 62
    .line 63
    invoke-direct {v2, p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, Lcom/atilika/kuromoji/compile/UnknownDictionaryCompiler;-><init>(Ljava/util/Map;Ljava/io/OutputStream;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Ljava/io/BufferedInputStream;

    .line 73
    .line 74
    new-instance p2, Ljava/io/FileInputStream;

    .line 75
    .line 76
    new-instance v1, Ljava/io/File;

    .line 77
    .line 78
    const-string v2, "unk.def"

    .line 79
    .line 80
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0, p3}, Lcom/atilika/kuromoji/compile/UnknownDictionaryCompiler;->readUnknownDefinition(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/atilika/kuromoji/compile/UnknownDictionaryCompiler;->compile()V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/atilika/kuromoji/compile/ProgressLog;->end()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public abstract getTokenInfoDictionaryCompiler(Ljava/lang/String;)Lcom/atilika/kuromoji/compile/TokenInfoDictionaryCompilerBase;
.end method
