.class public final enum Ltm5;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltm5;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lsm5;

.field public static final X:Lg84;

.field public static final enum Y:Ltm5;

.field public static final enum Z:Ltm5;

.field public static final enum h0:Ltm5;

.field public static final synthetic i0:[Ltm5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltm5;

    .line 2
    .line 3
    const-string v1, "VIDEO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ltm5;->Y:Ltm5;

    .line 10
    .line 11
    new-instance v1, Ltm5;

    .line 12
    .line 13
    const-string v2, "MOTION_PHOTO"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ltm5;->Z:Ltm5;

    .line 20
    .line 21
    new-instance v2, Ltm5;

    .line 22
    .line 23
    const-string v3, "PICTURE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ltm5;->h0:Ltm5;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Ltm5;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ltm5;->i0:[Ltm5;

    .line 36
    .line 37
    new-instance v0, Lsm5;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Ltm5;->Companion:Lsm5;

    .line 43
    .line 44
    new-instance v0, Lbv4;

    .line 45
    .line 46
    const/16 v1, 0x19

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lbv4;-><init>(B)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lfc4;->X:Lfc4;

    .line 52
    .line 53
    invoke-static {v1, v0}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Ltm5;->X:Lg84;

    .line 58
    .line 59
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltm5;
    .locals 1

    .line 1
    const-class v0, Ltm5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltm5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltm5;
    .locals 1

    .line 1
    sget-object v0, Ltm5;->i0:[Ltm5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltm5;

    .line 8
    .line 9
    return-object v0
.end method
