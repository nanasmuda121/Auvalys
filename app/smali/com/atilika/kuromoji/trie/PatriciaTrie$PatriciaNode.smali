.class public Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/atilika/kuromoji/trie/PatriciaTrie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PatriciaNode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private bit:I

.field private key:Ljava/lang/String;

.field private left:Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode<",
            "TV;>;"
        }
    .end annotation
.end field

.field private right:Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode<",
            "TV;>;"
        }
    .end annotation
.end field

.field private value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->left:Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->right:Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->key:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->value:Ljava/lang/Object;

    .line 12
    .line 13
    iput p3, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->bit:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getBit()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->bit:I

    .line 2
    .line 3
    return p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLeft()Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->left:Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRight()Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->right:Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->value:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLeft(Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->left:Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;

    .line 2
    .line 3
    return-void
.end method

.method public setRight(Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->right:Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;

    .line 2
    .line 3
    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->value:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "key: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->key:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, ", "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "bit: "

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v3, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->bit:I

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "value: "

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->value:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->left:Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v3, "left: "

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->left:Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->getKey()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const-string v2, "left: null"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->right:Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;

    .line 108
    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v2, "right: "

    .line 114
    .line 115
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->right:Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/atilika/kuromoji/trie/PatriciaTrie$PatriciaNode;->getKey()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const-string p0, "right: null"

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0
.end method
