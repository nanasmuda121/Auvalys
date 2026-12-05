.class public final enum Lbv6;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final synthetic Y:[Lbv6;

.field public static final synthetic Z:Ldg2;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lbv6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0f0239

    .line 5
    .line 6
    .line 7
    const-string v3, "IPHONE"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lbv6;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lbv6;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const v3, 0x7f0f0238

    .line 16
    .line 17
    .line 18
    const-string v4, "GLASS"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lbv6;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lbv6;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const v4, 0x7f0f0236

    .line 27
    .line 28
    .line 29
    const-string v5, "COLORFUL"

    .line 30
    .line 31
    invoke-direct {v2, v5, v3, v4}, Lbv6;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lbv6;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const v5, 0x7f0f023b

    .line 38
    .line 39
    .line 40
    const-string v6, "MINIMAL"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lbv6;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lbv6;

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const v6, 0x7f0f023a

    .line 49
    .line 50
    .line 51
    const-string v7, "LIQUID"

    .line 52
    .line 53
    invoke-direct {v4, v7, v5, v6}, Lbv6;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lbv6;

    .line 57
    .line 58
    const/4 v6, 0x5

    .line 59
    const v7, 0x7f0f023c

    .line 60
    .line 61
    .line 62
    const-string v8, "NEON"

    .line 63
    .line 64
    invoke-direct {v5, v8, v6, v7}, Lbv6;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    filled-new-array/range {v0 .. v5}, [Lbv6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lbv6;->Y:[Lbv6;

    .line 72
    .line 73
    new-instance v1, Ldg2;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Ldg2;-><init>([Ljava/lang/Enum;)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lbv6;->Z:Ldg2;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbv6;->X:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbv6;
    .locals 1

    .line 1
    const-class v0, Lbv6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbv6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbv6;
    .locals 1

    .line 1
    sget-object v0, Lbv6;->Y:[Lbv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbv6;

    .line 8
    .line 9
    return-object v0
.end method
