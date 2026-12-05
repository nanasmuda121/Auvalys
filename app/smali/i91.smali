.class public abstract Li91;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lzh0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzh0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const-string v3, "alpha"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lzh0;-><init>(Ljava/lang/String;FF)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Li91;->a:Lzh0;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lr55;->I()Ljk4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    new-instance v3, Lzh0;

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x0

    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {v3, v2, v4, v5}, Lzh0;-><init>(Ljava/lang/String;FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Li91;->a:Lzh0;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lr55;->A(Ljk4;)Ljk4;

    .line 40
    .line 41
    .line 42
    return-void
.end method
