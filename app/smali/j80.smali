.class public final enum Lj80;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj80;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Li80;

.field public static final X:Lg84;

.field public static final enum Y:Lj80;

.field public static final enum Z:Lj80;

.field public static final enum h0:Lj80;

.field public static final enum i0:Lj80;

.field public static final synthetic j0:[Lj80;

.field public static final synthetic k0:Ldg2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lj80;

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
    sput-object v0, Lj80;->Y:Lj80;

    .line 10
    .line 11
    new-instance v1, Lj80;

    .line 12
    .line 13
    const-string v2, "BLURRED_COVER"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lj80;->Z:Lj80;

    .line 20
    .line 21
    new-instance v2, Lj80;

    .line 22
    .line 23
    const-string v3, "GRADIENT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lj80;->h0:Lj80;

    .line 30
    .line 31
    new-instance v3, Lj80;

    .line 32
    .line 33
    const-string v4, "PLAIN"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lj80;->i0:Lj80;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lj80;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lj80;->j0:[Lj80;

    .line 46
    .line 47
    new-instance v1, Ldg2;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ldg2;-><init>([Ljava/lang/Enum;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lj80;->k0:Ldg2;

    .line 53
    .line 54
    new-instance v0, Li80;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lj80;->Companion:Li80;

    .line 60
    .line 61
    new-instance v0, Lv40;

    .line 62
    .line 63
    const/4 v1, 0x4

    .line 64
    invoke-direct {v0, v1}, Lv40;-><init>(B)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lfc4;->X:Lfc4;

    .line 68
    .line 69
    invoke-static {v1, v0}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lj80;->X:Lg84;

    .line 74
    .line 75
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj80;
    .locals 1

    .line 1
    const-class v0, Lj80;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj80;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lj80;
    .locals 1

    .line 1
    sget-object v0, Lj80;->j0:[Lj80;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj80;

    .line 8
    .line 9
    return-object v0
.end method
