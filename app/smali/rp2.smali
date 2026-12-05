.class public final enum Lrp2;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrp2;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lqp2;

.field public static final X:Lg84;

.field public static final enum Y:Lrp2;

.field public static final enum Z:Lrp2;

.field public static final enum h0:Lrp2;

.field public static final enum i0:Lrp2;

.field public static final enum j0:Lrp2;

.field public static final synthetic k0:[Lrp2;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lrp2;

    .line 2
    .line 3
    const-string v1, "PEAK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrp2;->Y:Lrp2;

    .line 10
    .line 11
    new-instance v1, Lrp2;

    .line 12
    .line 13
    const-string v2, "LOW_SHELF"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lrp2;->Z:Lrp2;

    .line 20
    .line 21
    new-instance v2, Lrp2;

    .line 22
    .line 23
    const-string v3, "HIGH_SHELF"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lrp2;->h0:Lrp2;

    .line 30
    .line 31
    new-instance v3, Lrp2;

    .line 32
    .line 33
    const-string v4, "LOW_PASS"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lrp2;->i0:Lrp2;

    .line 40
    .line 41
    new-instance v4, Lrp2;

    .line 42
    .line 43
    const-string v5, "HIGH_PASS"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lrp2;->j0:Lrp2;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lrp2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lrp2;->k0:[Lrp2;

    .line 56
    .line 57
    new-instance v0, Lqp2;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lrp2;->Companion:Lqp2;

    .line 63
    .line 64
    new-instance v0, Ldh2;

    .line 65
    .line 66
    const/16 v1, 0xa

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
    sput-object v0, Lrp2;->X:Lg84;

    .line 78
    .line 79
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrp2;
    .locals 1

    .line 1
    const-class v0, Lrp2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrp2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrp2;
    .locals 1

    .line 1
    sget-object v0, Lrp2;->k0:[Lrp2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrp2;

    .line 8
    .line 9
    return-object v0
.end method
