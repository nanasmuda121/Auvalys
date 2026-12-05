.class public final enum Lo53;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo53;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Ln53;

.field public static final X:Lg84;

.field public static final enum Y:Lo53;

.field public static final enum Z:Lo53;

.field public static final enum h0:Lo53;

.field public static final enum i0:Lo53;

.field public static final enum j0:Lo53;

.field public static final synthetic k0:[Lo53;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lo53;

    .line 2
    .line 3
    const-string v1, "ORIGINAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lo53;->Y:Lo53;

    .line 10
    .line 11
    new-instance v1, Lo53;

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
    sput-object v1, Lo53;->Z:Lo53;

    .line 20
    .line 21
    new-instance v2, Lo53;

    .line 22
    .line 23
    const-string v3, "COOL"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lo53;->h0:Lo53;

    .line 30
    .line 31
    new-instance v3, Lo53;

    .line 32
    .line 33
    const-string v4, "NEON"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lo53;->i0:Lo53;

    .line 40
    .line 41
    new-instance v4, Lo53;

    .line 42
    .line 43
    const-string v5, "FILM"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lo53;->j0:Lo53;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lo53;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lo53;->k0:[Lo53;

    .line 56
    .line 57
    new-instance v0, Ln53;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lo53;->Companion:Ln53;

    .line 63
    .line 64
    new-instance v0, Ldh2;

    .line 65
    .line 66
    const/16 v1, 0x14

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ldh2;-><init>(B)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lfc4;->X:Lfc4;

    .line 72
    .line 73
    invoke-static {v1, v0}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lo53;->X:Lg84;

    .line 78
    .line 79
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo53;
    .locals 1

    .line 1
    const-class v0, Lo53;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo53;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lo53;
    .locals 1

    .line 1
    sget-object v0, Lo53;->k0:[Lo53;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lo53;

    .line 8
    .line 9
    return-object v0
.end method
