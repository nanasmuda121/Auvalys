.class public Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;
.super Lcom/atilika/kuromoji/TokenizerBase$Builder;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/atilika/kuromoji/ipadic/Tokenizer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field private static final DEFAULT_KANJI_LENGTH_THRESHOLD:I = 0x2

.field private static final DEFAULT_KANJI_PENALTY:I = 0xbb8

.field private static final DEFAULT_OTHER_LENGTH_THRESHOLD:I = 0x7

.field private static final DEFAULT_OTHER_PENALTY:I = 0x6a4


# instance fields
.field private kanjiPenalty:I

.field private kanjiPenaltyLengthTreshold:I

.field private nakaguroSplit:Z

.field private otherPenalty:I

.field private otherPenaltyLengthThreshold:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atilika/kuromoji/TokenizerBase$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;->kanjiPenaltyLengthTreshold:I

    .line 6
    .line 7
    const/16 v0, 0xbb8

    .line 8
    .line 9
    iput v0, p0, Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;->kanjiPenalty:I

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    iput v0, p0, Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;->otherPenaltyLengthThreshold:I

    .line 13
    .line 14
    const/16 v1, 0x6a4

    .line 15
    .line 16
    iput v1, p0, Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;->otherPenalty:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;->nakaguroSplit:Z

    .line 20
    .line 21
    const/16 v2, 0x9

    .line 22
    .line 23
    iput v2, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->totalFeatures:I

    .line 24
    .line 25
    iput v0, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->readingFeature:I

    .line 26
    .line 27
    iput v1, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->partOfSpeechFeature:I

    .line 28
    .line 29
    new-instance v0, Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder$1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder$1;-><init>(Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->tokenFactory:Lcom/atilika/kuromoji/viterbi/TokenFactory;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/atilika/kuromoji/TokenizerBase;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;->build()Lcom/atilika/kuromoji/ipadic/Tokenizer;

    move-result-object p0

    return-object p0
.end method

.method public build()Lcom/atilika/kuromoji/ipadic/Tokenizer;
    .locals 2

    .line 1
    new-instance v0, Lcom/atilika/kuromoji/ipadic/Tokenizer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/atilika/kuromoji/ipadic/Tokenizer;-><init>(Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;Lcom/atilika/kuromoji/ipadic/Tokenizer$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public isSplitOnNakaguro(Z)Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;->nakaguroSplit:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public kanjiPenalty(II)Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;->kanjiPenaltyLengthTreshold:I

    .line 2
    .line 3
    iput p2, p0, Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;->kanjiPenalty:I

    .line 4
    .line 5
    return-object p0
.end method

.method public loadDictionaries()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->penalties:Ljava/util/List;

    .line 7
    .line 8
    iget v1, p0, Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;->kanjiPenaltyLengthTreshold:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->penalties:Ljava/util/List;

    .line 18
    .line 19
    iget v1, p0, Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;->kanjiPenalty:I

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->penalties:Ljava/util/List;

    .line 29
    .line 30
    iget v1, p0, Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;->otherPenaltyLengthThreshold:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->penalties:Ljava/util/List;

    .line 40
    .line 41
    iget v1, p0, Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;->otherPenalty:I

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/atilika/kuromoji/util/SimpleResourceResolver;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Lcom/atilika/kuromoji/util/SimpleResourceResolver;-><init>(Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->resolver:Lcom/atilika/kuromoji/util/ResourceResolver;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v0}, Lcom/atilika/kuromoji/trie/DoubleArrayTrie;->newInstance(Lcom/atilika/kuromoji/util/ResourceResolver;)Lcom/atilika/kuromoji/trie/DoubleArrayTrie;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->doubleArrayTrie:Lcom/atilika/kuromoji/trie/DoubleArrayTrie;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->resolver:Lcom/atilika/kuromoji/util/ResourceResolver;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/atilika/kuromoji/dict/ConnectionCosts;->newInstance(Lcom/atilika/kuromoji/util/ResourceResolver;)Lcom/atilika/kuromoji/dict/ConnectionCosts;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->connectionCosts:Lcom/atilika/kuromoji/dict/ConnectionCosts;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->resolver:Lcom/atilika/kuromoji/util/ResourceResolver;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/atilika/kuromoji/dict/TokenInfoDictionary;->newInstance(Lcom/atilika/kuromoji/util/ResourceResolver;)Lcom/atilika/kuromoji/dict/TokenInfoDictionary;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->tokenInfoDictionary:Lcom/atilika/kuromoji/dict/TokenInfoDictionary;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->resolver:Lcom/atilika/kuromoji/util/ResourceResolver;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/atilika/kuromoji/dict/CharacterDefinitions;->newInstance(Lcom/atilika/kuromoji/util/ResourceResolver;)Lcom/atilika/kuromoji/dict/CharacterDefinitions;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->characterDefinitions:Lcom/atilika/kuromoji/dict/CharacterDefinitions;

    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;->nakaguroSplit:Z

    .line 92
    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    const-string v1, "SYMBOL"

    .line 96
    .line 97
    filled-new-array {v1}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/16 v2, 0x30fb

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Lcom/atilika/kuromoji/dict/CharacterDefinitions;->setCategories(C[Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object v0, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->resolver:Lcom/atilika/kuromoji/util/ResourceResolver;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->characterDefinitions:Lcom/atilika/kuromoji/dict/CharacterDefinitions;

    .line 109
    .line 110
    iget v2, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->totalFeatures:I

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lcom/atilika/kuromoji/dict/UnknownDictionary;->newInstance(Lcom/atilika/kuromoji/util/ResourceResolver;Lcom/atilika/kuromoji/dict/CharacterDefinitions;I)Lcom/atilika/kuromoji/dict/UnknownDictionary;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->unknownDictionary:Lcom/atilika/kuromoji/dict/UnknownDictionary;

    .line 117
    .line 118
    new-instance v0, Lcom/atilika/kuromoji/dict/InsertedDictionary;

    .line 119
    .line 120
    iget v1, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->totalFeatures:I

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lcom/atilika/kuromoji/dict/InsertedDictionary;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->insertedDictionary:Lcom/atilika/kuromoji/dict/InsertedDictionary;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    return-void

    .line 128
    :catch_0
    move-exception p0

    .line 129
    const-string v0, "Could not load dictionaries."

    .line 130
    .line 131
    invoke-static {v0, p0}, Ldf5;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public mode(Lcom/atilika/kuromoji/TokenizerBase$Mode;)Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atilika/kuromoji/TokenizerBase$Builder;->mode:Lcom/atilika/kuromoji/TokenizerBase$Mode;

    .line 2
    .line 3
    return-object p0
.end method

.method public otherPenalty(II)Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;->otherPenaltyLengthThreshold:I

    .line 2
    .line 3
    iput p2, p0, Lcom/atilika/kuromoji/ipadic/Tokenizer$Builder;->otherPenalty:I

    .line 4
    .line 5
    return-object p0
.end method
