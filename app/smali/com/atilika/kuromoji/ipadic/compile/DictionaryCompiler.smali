.class public Lcom/atilika/kuromoji/ipadic/compile/DictionaryCompiler;
.super Lcom/atilika/kuromoji/compile/DictionaryCompilerBase;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/atilika/kuromoji/compile/DictionaryCompilerBase;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/atilika/kuromoji/ipadic/compile/DictionaryCompiler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/atilika/kuromoji/ipadic/compile/DictionaryCompiler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/atilika/kuromoji/compile/DictionaryCompilerBase;->build([Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getTokenInfoDictionaryCompiler(Ljava/lang/String;)Lcom/atilika/kuromoji/compile/TokenInfoDictionaryCompilerBase;
    .locals 0

    .line 1
    new-instance p0, Lcom/atilika/kuromoji/ipadic/compile/TokenInfoDictionaryCompiler;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/atilika/kuromoji/ipadic/compile/TokenInfoDictionaryCompiler;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
