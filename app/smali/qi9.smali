.class public final enum Lqi9;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final enum Y:Lqi9;

.field public static final synthetic Z:[Lqi9;

.field public static final synthetic h0:Ldg2;


# instance fields
.field public final X:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lqi9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 5
    .line 6
    const-string v3, "LARGE"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lqi9;-><init>(Ljava/lang/String;IF)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lqi9;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const v3, 0x3f933333    # 1.15f

    .line 15
    .line 16
    .line 17
    const-string v4, "SLIGHTLY_LARGE"

    .line 18
    .line 19
    invoke-direct {v1, v4, v2, v3}, Lqi9;-><init>(Ljava/lang/String;IF)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lqi9;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const-string v5, "NATIVE"

    .line 28
    .line 29
    invoke-direct {v2, v5, v3, v4}, Lqi9;-><init>(Ljava/lang/String;IF)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lqi9;->Y:Lqi9;

    .line 33
    .line 34
    new-instance v3, Lqi9;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const v5, 0x3f59999a    # 0.85f

    .line 38
    .line 39
    .line 40
    const-string v6, "SLIGHTLY_COMPACT"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, Lqi9;-><init>(Ljava/lang/String;IF)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lqi9;

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const/high16 v6, 0x3f400000    # 0.75f

    .line 49
    .line 50
    const-string v7, "COMPACT"

    .line 51
    .line 52
    invoke-direct {v4, v7, v5, v6}, Lqi9;-><init>(Ljava/lang/String;IF)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lqi9;

    .line 56
    .line 57
    const/4 v6, 0x5

    .line 58
    const v7, 0x3f266666    # 0.65f

    .line 59
    .line 60
    .line 61
    const-string v8, "VERY_COMPACT"

    .line 62
    .line 63
    invoke-direct {v5, v8, v6, v7}, Lqi9;-><init>(Ljava/lang/String;IF)V

    .line 64
    .line 65
    .line 66
    new-instance v6, Lqi9;

    .line 67
    .line 68
    const/4 v7, 0x6

    .line 69
    const v8, 0x3f0ccccd    # 0.55f

    .line 70
    .line 71
    .line 72
    const-string v9, "ULTRA_COMPACT"

    .line 73
    .line 74
    invoke-direct {v6, v9, v7, v8}, Lqi9;-><init>(Ljava/lang/String;IF)V

    .line 75
    .line 76
    .line 77
    filled-new-array/range {v0 .. v6}, [Lqi9;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lqi9;->Z:[Lqi9;

    .line 82
    .line 83
    new-instance v1, Ldg2;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Ldg2;-><init>([Ljava/lang/Enum;)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lqi9;->h0:Ldg2;

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lqi9;->X:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lqi9;
    .locals 1

    .line 1
    const-class v0, Lqi9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqi9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lqi9;
    .locals 1

    .line 1
    sget-object v0, Lqi9;->Z:[Lqi9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lqi9;

    .line 8
    .line 9
    return-object v0
.end method
