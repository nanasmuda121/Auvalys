.class public final enum Lp48;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final Z:Lww6;

.field public static final enum h0:Lp48;

.field public static final synthetic i0:[Lp48;

.field public static final synthetic j0:Ldg2;


# instance fields
.field public final X:D

.field public final Y:D


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lp48;

    .line 2
    .line 3
    const-wide v3, 0x406f400000000000L    # 250.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v5, 0x4080400000000000L    # 520.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-string v1, "LOW"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct/range {v0 .. v6}, Lp48;-><init>(Ljava/lang/String;IDD)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lp48;

    .line 20
    .line 21
    const-wide v4, 0x4080400000000000L    # 520.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v6, 0x4096a80000000000L    # 1450.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-string v2, "LOWER_MID"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct/range {v1 .. v7}, Lp48;-><init>(Ljava/lang/String;IDD)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lp48;

    .line 38
    .line 39
    const-wide v5, 0x4096a80000000000L    # 1450.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const-wide v7, 0x40ab580000000000L    # 3500.0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-string v3, "UPPER_MID"

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-direct/range {v2 .. v8}, Lp48;-><init>(Ljava/lang/String;IDD)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lp48;

    .line 56
    .line 57
    const-wide v6, 0x40ab580000000000L    # 3500.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    const-wide v8, 0x40b57c0000000000L    # 5500.0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const-string v4, "HIGH"

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    invoke-direct/range {v3 .. v9}, Lp48;-><init>(Ljava/lang/String;IDD)V

    .line 71
    .line 72
    .line 73
    sput-object v3, Lp48;->h0:Lp48;

    .line 74
    .line 75
    filled-new-array {v0, v1, v2, v3}, [Lp48;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lp48;->i0:[Lp48;

    .line 80
    .line 81
    new-instance v1, Ldg2;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Ldg2;-><init>([Ljava/lang/Enum;)V

    .line 84
    .line 85
    .line 86
    sput-object v1, Lp48;->j0:Ldg2;

    .line 87
    .line 88
    new-instance v0, Lww6;

    .line 89
    .line 90
    const/16 v1, 0x14

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lww6;-><init>(B)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lp48;->Z:Lww6;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IDD)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lp48;->X:D

    .line 5
    .line 6
    iput-wide p5, p0, Lp48;->Y:D

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp48;
    .locals 1

    .line 1
    const-class v0, Lp48;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp48;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lp48;
    .locals 1

    .line 1
    sget-object v0, Lp48;->i0:[Lp48;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp48;

    .line 8
    .line 9
    return-object v0
.end method
