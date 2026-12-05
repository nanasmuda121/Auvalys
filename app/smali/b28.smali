.class public final enum Lb28;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final enum Z:Lb28;

.field public static final synthetic h0:[Lb28;

.field public static final synthetic i0:Ldg2;


# instance fields
.field public final X:I

.field public final Y:S


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lb28;

    .line 2
    .line 3
    const v1, 0x7f0f04fa

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x190

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "REGULAR"

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2, v4}, Lb28;-><init>(IIILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lb28;

    .line 15
    .line 16
    const v2, 0x7f0f04f3

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x1f4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const-string v5, "MEDIUM"

    .line 23
    .line 24
    invoke-direct {v1, v4, v2, v3, v5}, Lb28;-><init>(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lb28;

    .line 28
    .line 29
    const v3, 0x7f0f04eb

    .line 30
    .line 31
    .line 32
    const/16 v4, 0x2bc

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const-string v6, "BOLD"

    .line 36
    .line 37
    invoke-direct {v2, v5, v3, v4, v6}, Lb28;-><init>(IIILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lb28;->Z:Lb28;

    .line 41
    .line 42
    new-instance v3, Lb28;

    .line 43
    .line 44
    const v4, 0x7f0f04e9

    .line 45
    .line 46
    .line 47
    const/16 v5, 0x384

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    const-string v7, "BLACK"

    .line 51
    .line 52
    invoke-direct {v3, v6, v4, v5, v7}, Lb28;-><init>(IIILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {v0, v1, v2, v3}, [Lb28;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lb28;->h0:[Lb28;

    .line 60
    .line 61
    new-instance v1, Ldg2;

    .line 62
    .line 63
    invoke-direct {v1, v0}, Ldg2;-><init>([Ljava/lang/Enum;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lb28;->i0:Ldg2;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lb28;->X:I

    .line 5
    .line 6
    iput-short p3, p0, Lb28;->Y:S

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb28;
    .locals 1

    .line 1
    const-class v0, Lb28;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb28;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lb28;
    .locals 1

    .line 1
    sget-object v0, Lb28;->h0:[Lb28;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb28;

    .line 8
    .line 9
    return-object v0
.end method
