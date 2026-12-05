.class public final enum Lp18;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final enum Y:Lp18;

.field public static final enum Z:Lp18;

.field public static final enum h0:Lp18;

.field public static final enum i0:Lp18;

.field public static final enum j0:Lp18;

.field public static final synthetic k0:[Lp18;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lp18;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0f0500

    .line 5
    .line 6
    .line 7
    const-string v3, "WHATSAPP_STATUS"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lp18;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lp18;->Y:Lp18;

    .line 13
    .line 14
    new-instance v1, Lp18;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x7f0f0501

    .line 18
    .line 19
    .line 20
    const-string v4, "WHATSAPP_BUSINESS_STATUS"

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Lp18;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lp18;->Z:Lp18;

    .line 26
    .line 27
    new-instance v2, Lp18;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const v4, 0x7f0f04fd

    .line 31
    .line 32
    .line 33
    const-string v5, "INSTAGRAM_STORY"

    .line 34
    .line 35
    invoke-direct {v2, v5, v3, v4}, Lp18;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lp18;->h0:Lp18;

    .line 39
    .line 40
    new-instance v3, Lp18;

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    const v5, 0x7f0f04fe

    .line 44
    .line 45
    .line 46
    const-string v6, "OTHER"

    .line 47
    .line 48
    invoke-direct {v3, v6, v4, v5}, Lp18;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v3, Lp18;->i0:Lp18;

    .line 52
    .line 53
    new-instance v4, Lp18;

    .line 54
    .line 55
    const/4 v5, 0x4

    .line 56
    const v6, 0x7f0f04ff

    .line 57
    .line 58
    .line 59
    const-string v7, "SAVE"

    .line 60
    .line 61
    invoke-direct {v4, v7, v5, v6}, Lp18;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v4, Lp18;->j0:Lp18;

    .line 65
    .line 66
    filled-new-array {v0, v1, v2, v3, v4}, [Lp18;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lp18;->k0:[Lp18;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lp18;->X:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp18;
    .locals 1

    .line 1
    const-class v0, Lp18;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp18;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lp18;
    .locals 1

    .line 1
    sget-object v0, Lp18;->k0:[Lp18;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp18;

    .line 8
    .line 9
    return-object v0
.end method
