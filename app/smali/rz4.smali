.class public final enum Lrz4;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final enum Z:Lrz4;

.field public static final synthetic h0:[Lrz4;

.field public static final synthetic i0:Ldg2;


# instance fields
.field public final X:D

.field public final Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lrz4;

    .line 2
    .line 3
    const-wide/high16 v3, -0x3fe4000000000000L    # -7.0

    .line 4
    .line 5
    const v5, 0x7f0f0a1e

    .line 6
    .line 7
    .line 8
    const-string v1, "AGGRESSIVE"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct/range {v0 .. v5}, Lrz4;-><init>(Ljava/lang/String;IDI)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lrz4;->Z:Lrz4;

    .line 15
    .line 16
    new-instance v1, Lrz4;

    .line 17
    .line 18
    const-wide/high16 v4, -0x3fda000000000000L    # -11.0

    .line 19
    .line 20
    const v6, 0x7f0f0a21

    .line 21
    .line 22
    .line 23
    const-string v2, "LOUD"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct/range {v1 .. v6}, Lrz4;-><init>(Ljava/lang/String;IDI)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lrz4;

    .line 30
    .line 31
    const-wide/high16 v5, -0x3fd4000000000000L    # -14.0

    .line 32
    .line 33
    const v7, 0x7f0f0a1f

    .line 34
    .line 35
    .line 36
    const-string v3, "BALANCED"

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-direct/range {v2 .. v7}, Lrz4;-><init>(Ljava/lang/String;IDI)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lrz4;

    .line 43
    .line 44
    const-wide/high16 v6, -0x3fcd000000000000L    # -19.0

    .line 45
    .line 46
    const v8, 0x7f0f0a22

    .line 47
    .line 48
    .line 49
    const-string v4, "QUIET"

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    invoke-direct/range {v3 .. v8}, Lrz4;-><init>(Ljava/lang/String;IDI)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v0, v1, v2, v3}, [Lrz4;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lrz4;->h0:[Lrz4;

    .line 60
    .line 61
    new-instance v1, Ldg2;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ldg2;-><init>([Ljava/lang/Enum;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lrz4;->i0:Ldg2;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IDI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lrz4;->X:D

    .line 5
    .line 6
    iput p5, p0, Lrz4;->Y:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrz4;
    .locals 1

    .line 1
    const-class v0, Lrz4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrz4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrz4;
    .locals 1

    .line 1
    sget-object v0, Lrz4;->h0:[Lrz4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrz4;

    .line 8
    .line 9
    return-object v0
.end method
