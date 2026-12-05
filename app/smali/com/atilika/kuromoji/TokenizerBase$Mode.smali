.class public final enum Lcom/atilika/kuromoji/TokenizerBase$Mode;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/atilika/kuromoji/TokenizerBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/atilika/kuromoji/TokenizerBase$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/atilika/kuromoji/TokenizerBase$Mode;

.field public static final enum EXTENDED:Lcom/atilika/kuromoji/TokenizerBase$Mode;

.field public static final enum NORMAL:Lcom/atilika/kuromoji/TokenizerBase$Mode;

.field public static final enum SEARCH:Lcom/atilika/kuromoji/TokenizerBase$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/atilika/kuromoji/TokenizerBase$Mode;

    .line 2
    .line 3
    const-string v1, "NORMAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/atilika/kuromoji/TokenizerBase$Mode;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/atilika/kuromoji/TokenizerBase$Mode;->NORMAL:Lcom/atilika/kuromoji/TokenizerBase$Mode;

    .line 10
    .line 11
    new-instance v1, Lcom/atilika/kuromoji/TokenizerBase$Mode;

    .line 12
    .line 13
    const-string v2, "SEARCH"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/atilika/kuromoji/TokenizerBase$Mode;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/atilika/kuromoji/TokenizerBase$Mode;->SEARCH:Lcom/atilika/kuromoji/TokenizerBase$Mode;

    .line 20
    .line 21
    new-instance v2, Lcom/atilika/kuromoji/TokenizerBase$Mode;

    .line 22
    .line 23
    const-string v3, "EXTENDED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/atilika/kuromoji/TokenizerBase$Mode;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/atilika/kuromoji/TokenizerBase$Mode;->EXTENDED:Lcom/atilika/kuromoji/TokenizerBase$Mode;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/atilika/kuromoji/TokenizerBase$Mode;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/atilika/kuromoji/TokenizerBase$Mode;->$VALUES:[Lcom/atilika/kuromoji/TokenizerBase$Mode;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/atilika/kuromoji/TokenizerBase$Mode;
    .locals 1

    .line 1
    const-class v0, Lcom/atilika/kuromoji/TokenizerBase$Mode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/atilika/kuromoji/TokenizerBase$Mode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/atilika/kuromoji/TokenizerBase$Mode;
    .locals 1

    .line 1
    sget-object v0, Lcom/atilika/kuromoji/TokenizerBase$Mode;->$VALUES:[Lcom/atilika/kuromoji/TokenizerBase$Mode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/atilika/kuromoji/TokenizerBase$Mode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/atilika/kuromoji/TokenizerBase$Mode;

    .line 8
    .line 9
    return-object v0
.end method
