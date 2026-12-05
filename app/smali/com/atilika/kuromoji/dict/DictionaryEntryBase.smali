.class public abstract Lcom/atilika/kuromoji/dict/DictionaryEntryBase;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field protected final leftId:S

.field protected final rightId:S

.field protected final surface:Ljava/lang/String;

.field protected final wordCost:S


# direct methods
.method public constructor <init>(Ljava/lang/String;SSS)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/atilika/kuromoji/dict/DictionaryEntryBase;->surface:Ljava/lang/String;

    .line 5
    .line 6
    iput-short p2, p0, Lcom/atilika/kuromoji/dict/DictionaryEntryBase;->leftId:S

    .line 7
    .line 8
    iput-short p3, p0, Lcom/atilika/kuromoji/dict/DictionaryEntryBase;->rightId:S

    .line 9
    .line 10
    iput-short p4, p0, Lcom/atilika/kuromoji/dict/DictionaryEntryBase;->wordCost:S

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getLeftId()S
    .locals 0

    .line 1
    iget-short p0, p0, Lcom/atilika/kuromoji/dict/DictionaryEntryBase;->leftId:S

    .line 2
    .line 3
    return p0
.end method

.method public getRightId()S
    .locals 0

    .line 1
    iget-short p0, p0, Lcom/atilika/kuromoji/dict/DictionaryEntryBase;->rightId:S

    .line 2
    .line 3
    return p0
.end method

.method public getSurface()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/atilika/kuromoji/dict/DictionaryEntryBase;->surface:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWordCost()S
    .locals 0

    .line 1
    iget-short p0, p0, Lcom/atilika/kuromoji/dict/DictionaryEntryBase;->wordCost:S

    .line 2
    .line 3
    return p0
.end method
