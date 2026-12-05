.class public abstract Lcom/atilika/kuromoji/TokenBase;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field private static final META_DATA_SIZE:I = 0x4


# instance fields
.field private final dictionary:Lcom/atilika/kuromoji/dict/Dictionary;

.field private final position:I

.field private final surface:Ljava/lang/String;

.field private final type:Lcom/atilika/kuromoji/viterbi/ViterbiNode$Type;

.field private final wordId:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/atilika/kuromoji/viterbi/ViterbiNode$Type;ILcom/atilika/kuromoji/dict/Dictionary;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/atilika/kuromoji/TokenBase;->wordId:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/atilika/kuromoji/TokenBase;->surface:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/atilika/kuromoji/TokenBase;->type:Lcom/atilika/kuromoji/viterbi/ViterbiNode$Type;

    .line 9
    .line 10
    iput p4, p0, Lcom/atilika/kuromoji/TokenBase;->position:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/atilika/kuromoji/TokenBase;->dictionary:Lcom/atilika/kuromoji/dict/Dictionary;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getAllFeatures()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atilika/kuromoji/TokenBase;->dictionary:Lcom/atilika/kuromoji/dict/Dictionary;

    .line 2
    .line 3
    iget p0, p0, Lcom/atilika/kuromoji/TokenBase;->wordId:I

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/atilika/kuromoji/dict/Dictionary;->getAllFeatures(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getAllFeaturesArray()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atilika/kuromoji/TokenBase;->dictionary:Lcom/atilika/kuromoji/dict/Dictionary;

    .line 2
    .line 3
    iget p0, p0, Lcom/atilika/kuromoji/TokenBase;->wordId:I

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/atilika/kuromoji/dict/Dictionary;->getAllFeaturesArray(I)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getFeature(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atilika/kuromoji/TokenBase;->dictionary:Lcom/atilika/kuromoji/dict/Dictionary;

    .line 2
    .line 3
    iget p0, p0, Lcom/atilika/kuromoji/TokenBase;->wordId:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x4

    .line 6
    .line 7
    filled-new-array {p1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p0, p1}, Lcom/atilika/kuromoji/dict/Dictionary;->getFeature(I[I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/atilika/kuromoji/TokenBase;->position:I

    .line 2
    .line 3
    return p0
.end method

.method public getSurface()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/atilika/kuromoji/TokenBase;->surface:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isKnown()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/atilika/kuromoji/TokenBase;->type:Lcom/atilika/kuromoji/viterbi/ViterbiNode$Type;

    .line 2
    .line 3
    sget-object v0, Lcom/atilika/kuromoji/viterbi/ViterbiNode$Type;->KNOWN:Lcom/atilika/kuromoji/viterbi/ViterbiNode$Type;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isUser()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/atilika/kuromoji/TokenBase;->type:Lcom/atilika/kuromoji/viterbi/ViterbiNode$Type;

    .line 2
    .line 3
    sget-object v0, Lcom/atilika/kuromoji/viterbi/ViterbiNode$Type;->USER:Lcom/atilika/kuromoji/viterbi/ViterbiNode$Type;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Token{surface=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/atilika/kuromoji/TokenBase;->surface:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\', position="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/atilika/kuromoji/TokenBase;->position:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", type="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/atilika/kuromoji/TokenBase;->type:Lcom/atilika/kuromoji/viterbi/ViterbiNode$Type;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", dictionary="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/atilika/kuromoji/TokenBase;->dictionary:Lcom/atilika/kuromoji/dict/Dictionary;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", wordId="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lcom/atilika/kuromoji/TokenBase;->wordId:I

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 p0, 0x7d

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
