.class public final enum Lhc9;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final enum Z:Lhc9;

.field public static final synthetic h0:[Lhc9;

.field public static final synthetic i0:Ldg2;


# instance fields
.field public final X:I

.field public final Y:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lhc9;

    .line 2
    .line 3
    const v2, 0x7f0f077c

    .line 4
    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v5, "ALL"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lhc9;-><init>(IIJLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lhc9;->Z:Lhc9;

    .line 15
    .line 16
    new-instance v1, Lhc9;

    .line 17
    .line 18
    const v3, 0x7f0f077d

    .line 19
    .line 20
    .line 21
    const-wide/32 v4, 0x5265c00

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    const-string v6, "DAY"

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lhc9;-><init>(IIJLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lhc9;

    .line 31
    .line 32
    const v4, 0x7f0f077f

    .line 33
    .line 34
    .line 35
    const-wide/32 v5, 0x240c8400

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    const-string v7, "WEEK"

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lhc9;-><init>(IIJLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lhc9;

    .line 45
    .line 46
    const v5, 0x7f0f077e

    .line 47
    .line 48
    .line 49
    const-wide v6, 0x9a7ec800L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    const-string v8, "MONTH"

    .line 56
    .line 57
    invoke-direct/range {v3 .. v8}, Lhc9;-><init>(IIJLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lhc9;

    .line 61
    .line 62
    const v6, 0x7f0f0780

    .line 63
    .line 64
    .line 65
    const-wide v7, 0x757b12c00L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    const/4 v5, 0x4

    .line 71
    const-string v9, "YEAR"

    .line 72
    .line 73
    invoke-direct/range {v4 .. v9}, Lhc9;-><init>(IIJLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v0, v1, v2, v3, v4}, [Lhc9;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lhc9;->h0:[Lhc9;

    .line 81
    .line 82
    new-instance v1, Ldg2;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Ldg2;-><init>([Ljava/lang/Enum;)V

    .line 85
    .line 86
    .line 87
    sput-object v1, Lhc9;->i0:Ldg2;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lhc9;->X:I

    .line 5
    .line 6
    iput-wide p3, p0, Lhc9;->Y:J

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhc9;
    .locals 1

    .line 1
    const-class v0, Lhc9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhc9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhc9;
    .locals 1

    .line 1
    sget-object v0, Lhc9;->h0:[Lhc9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhc9;

    .line 8
    .line 9
    return-object v0
.end method
