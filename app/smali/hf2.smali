.class public final enum Lhf2;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lhf2;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lgf2;

.field public static final X:Lg84;

.field public static final enum Y:Lhf2;

.field public static final enum Z:Lhf2;

.field public static final synthetic h0:[Lhf2;

.field public static final synthetic i0:Ldg2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lhf2;

    .line 2
    .line 3
    const-string v1, "OFF"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lhf2;->Y:Lhf2;

    .line 10
    .line 11
    new-instance v1, Lhf2;

    .line 12
    .line 13
    const-string v2, "SHARP"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lhf2;

    .line 20
    .line 21
    const-string v3, "HD"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lhf2;->Z:Lhf2;

    .line 28
    .line 29
    filled-new-array {v0, v1, v2}, [Lhf2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lhf2;->h0:[Lhf2;

    .line 34
    .line 35
    new-instance v1, Ldg2;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ldg2;-><init>([Ljava/lang/Enum;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lhf2;->i0:Ldg2;

    .line 41
    .line 42
    new-instance v0, Lgf2;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lhf2;->Companion:Lgf2;

    .line 48
    .line 49
    new-instance v0, Lun1;

    .line 50
    .line 51
    const/16 v1, 0x15

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lun1;-><init>(B)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lfc4;->X:Lfc4;

    .line 57
    .line 58
    invoke-static {v1, v0}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lhf2;->X:Lg84;

    .line 63
    .line 64
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhf2;
    .locals 1

    .line 1
    const-class v0, Lhf2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhf2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhf2;
    .locals 1

    .line 1
    sget-object v0, Lhf2;->h0:[Lhf2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhf2;

    .line 8
    .line 9
    return-object v0
.end method
