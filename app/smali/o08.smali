.class public final enum Lo08;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo08;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Ln08;

.field public static final X:Lg84;

.field public static final enum Y:Lo08;

.field public static final enum Z:Lo08;

.field public static final enum h0:Lo08;

.field public static final synthetic i0:[Lo08;

.field public static final synthetic j0:Ldg2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lo08;

    .line 2
    .line 3
    const-string v1, "NEUTRAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lo08;->Y:Lo08;

    .line 10
    .line 11
    new-instance v1, Lo08;

    .line 12
    .line 13
    const-string v2, "WARM"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lo08;->Z:Lo08;

    .line 20
    .line 21
    new-instance v2, Lo08;

    .line 22
    .line 23
    const-string v3, "COVER"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lo08;->h0:Lo08;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lo08;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lo08;->i0:[Lo08;

    .line 36
    .line 37
    new-instance v1, Ldg2;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ldg2;-><init>([Ljava/lang/Enum;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lo08;->j0:Ldg2;

    .line 43
    .line 44
    new-instance v0, Ln08;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lo08;->Companion:Ln08;

    .line 50
    .line 51
    new-instance v0, Lsu7;

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-direct {v0, v1}, Lsu7;-><init>(B)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lfc4;->X:Lfc4;

    .line 58
    .line 59
    invoke-static {v1, v0}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lo08;->X:Lg84;

    .line 64
    .line 65
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo08;
    .locals 1

    .line 1
    const-class v0, Lo08;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo08;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lo08;
    .locals 1

    .line 1
    sget-object v0, Lo08;->i0:[Lo08;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lo08;

    .line 8
    .line 9
    return-object v0
.end method
