.class public final enum Lim2;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lim2;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lhm2;

.field public static final X:Lg84;

.field public static final enum Y:Lim2;

.field public static final enum Z:Lim2;

.field public static final synthetic h0:[Lim2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lim2;

    .line 2
    .line 3
    const-string v1, "PNG"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lim2;->Y:Lim2;

    .line 10
    .line 11
    new-instance v1, Lim2;

    .line 12
    .line 13
    const-string v2, "JPEG"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lim2;->Z:Lim2;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lim2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lim2;->h0:[Lim2;

    .line 26
    .line 27
    new-instance v0, Lhm2;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lim2;->Companion:Lhm2;

    .line 33
    .line 34
    new-instance v0, Ldh2;

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    invoke-direct {v0, v1}, Ldh2;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lfc4;->X:Lfc4;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lim2;->X:Lg84;

    .line 47
    .line 48
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lim2;
    .locals 1

    .line 1
    const-class v0, Lim2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lim2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lim2;
    .locals 1

    .line 1
    sget-object v0, Lim2;->h0:[Lim2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lim2;

    .line 8
    .line 9
    return-object v0
.end method
