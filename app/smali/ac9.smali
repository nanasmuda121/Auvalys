.class public final enum Lac9;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final synthetic Z:[Lac9;

.field public static final synthetic h0:Ldg2;


# instance fields
.field public final X:Lps3;

.field public final Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lac9;

    .line 2
    .line 3
    new-instance v1, Lps3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-direct {v1, v2, v3, v4}, Lns3;-><init>(III)V

    .line 9
    .line 10
    .line 11
    const v3, 0x7f0f0a1a

    .line 12
    .line 13
    .line 14
    const-string v5, "BASS"

    .line 15
    .line 16
    invoke-direct {v0, v5, v2, v1, v3}, Lac9;-><init>(Ljava/lang/String;ILps3;I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lac9;

    .line 20
    .line 21
    new-instance v2, Lps3;

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    const/4 v5, 0x6

    .line 25
    invoke-direct {v2, v3, v5, v4}, Lns3;-><init>(III)V

    .line 26
    .line 27
    .line 28
    const v3, 0x7f0f0a1c

    .line 29
    .line 30
    .line 31
    const-string v5, "VOCALS"

    .line 32
    .line 33
    invoke-direct {v1, v5, v4, v2, v3}, Lac9;-><init>(Ljava/lang/String;ILps3;I)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lac9;

    .line 37
    .line 38
    new-instance v3, Lps3;

    .line 39
    .line 40
    const/4 v5, 0x7

    .line 41
    const/16 v6, 0x9

    .line 42
    .line 43
    invoke-direct {v3, v5, v6, v4}, Lns3;-><init>(III)V

    .line 44
    .line 45
    .line 46
    const v4, 0x7f0f0a1b

    .line 47
    .line 48
    .line 49
    const-string v5, "TREBLE"

    .line 50
    .line 51
    const/4 v6, 0x2

    .line 52
    invoke-direct {v2, v5, v6, v3, v4}, Lac9;-><init>(Ljava/lang/String;ILps3;I)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v0, v1, v2}, [Lac9;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lac9;->Z:[Lac9;

    .line 60
    .line 61
    new-instance v1, Ldg2;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ldg2;-><init>([Ljava/lang/Enum;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lac9;->h0:Ldg2;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILps3;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lac9;->X:Lps3;

    .line 5
    .line 6
    iput p4, p0, Lac9;->Y:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lac9;
    .locals 1

    .line 1
    const-class v0, Lac9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lac9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lac9;
    .locals 1

    .line 1
    sget-object v0, Lac9;->Z:[Lac9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lac9;

    .line 8
    .line 9
    return-object v0
.end method
