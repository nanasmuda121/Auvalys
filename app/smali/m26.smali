.class public final Lm26;
.super Ljava/lang/Exception;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p1, ": "

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v7, "invalid state"

    .line 15
    .line 16
    const-string v8, "memory allocation failed"

    .line 17
    .line 18
    const-string v1, "success"

    .line 19
    .line 20
    const-string v2, "invalid argument"

    .line 21
    .line 22
    const-string v3, "buffer too small"

    .line 23
    .line 24
    const-string v4, "error"

    .line 25
    .line 26
    const-string v5, "corrupted stream"

    .line 27
    .line 28
    const-string v6, "request not implemented"

    .line 29
    .line 30
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-gtz p2, :cond_1

    .line 35
    .line 36
    const/4 v1, -0x7

    .line 37
    if-ge p2, v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    neg-int p2, p2

    .line 41
    aget-object p1, p1, p2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const-string p1, "unknown error"

    .line 45
    .line 46
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lm26;->X:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm26;->X:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
