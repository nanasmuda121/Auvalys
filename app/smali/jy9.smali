.class public final enum Ljy9;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final enum Z:Ljy9;

.field public static final enum h0:Ljy9;

.field public static final enum i0:Ljy9;

.field public static final synthetic j0:[Ljy9;


# instance fields
.field public final X:F

.field public final Y:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljy9;

    .line 2
    .line 3
    const v1, 0x3f6147ae    # 0.88f

    .line 4
    .line 5
    .line 6
    const/high16 v2, -0x40000000    # -2.0f

    .line 7
    .line 8
    const-string v3, "SMALL"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Ljy9;-><init>(Ljava/lang/String;IFF)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ljy9;->Z:Ljy9;

    .line 15
    .line 16
    new-instance v1, Ljy9;

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-string v4, "MEDIUM"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-direct {v1, v4, v5, v2, v3}, Ljy9;-><init>(Ljava/lang/String;IFF)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ljy9;->h0:Ljy9;

    .line 28
    .line 29
    new-instance v2, Ljy9;

    .line 30
    .line 31
    const v3, 0x3f8f5c29    # 1.12f

    .line 32
    .line 33
    .line 34
    const/high16 v4, 0x40000000    # 2.0f

    .line 35
    .line 36
    const-string v5, "LARGE"

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-direct {v2, v5, v6, v3, v4}, Ljy9;-><init>(Ljava/lang/String;IFF)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Ljy9;->i0:Ljy9;

    .line 43
    .line 44
    filled-new-array {v0, v1, v2}, [Ljy9;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Ljy9;->j0:[Ljy9;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ljy9;->X:F

    .line 5
    .line 6
    iput p4, p0, Ljy9;->Y:F

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljy9;
    .locals 1

    .line 1
    const-class v0, Ljy9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljy9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljy9;
    .locals 1

    .line 1
    sget-object v0, Ljy9;->j0:[Ljy9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljy9;

    .line 8
    .line 9
    return-object v0
.end method
