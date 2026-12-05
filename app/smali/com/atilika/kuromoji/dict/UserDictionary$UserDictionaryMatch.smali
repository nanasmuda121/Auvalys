.class public Lcom/atilika/kuromoji/dict/UserDictionary$UserDictionaryMatch;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/atilika/kuromoji/dict/UserDictionary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserDictionaryMatch"
.end annotation


# instance fields
.field private final matchLength:I

.field private final matchStartIndex:I

.field private final wordId:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/atilika/kuromoji/dict/UserDictionary$UserDictionaryMatch;->wordId:I

    .line 5
    .line 6
    iput p2, p0, Lcom/atilika/kuromoji/dict/UserDictionary$UserDictionaryMatch;->matchStartIndex:I

    .line 7
    .line 8
    iput p3, p0, Lcom/atilika/kuromoji/dict/UserDictionary$UserDictionaryMatch;->matchLength:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getMatchLength()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/atilika/kuromoji/dict/UserDictionary$UserDictionaryMatch;->matchLength:I

    .line 2
    .line 3
    return p0
.end method

.method public getMatchStartIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/atilika/kuromoji/dict/UserDictionary$UserDictionaryMatch;->matchStartIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getWordId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/atilika/kuromoji/dict/UserDictionary$UserDictionaryMatch;->wordId:I

    .line 2
    .line 3
    return p0
.end method
