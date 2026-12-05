.class public final enum Ldz4;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final enum Y:Ldz4;

.field public static final enum Z:Ldz4;

.field public static final enum h0:Ldz4;

.field public static final synthetic i0:[Ldz4;

.field public static final synthetic j0:Ldg2;


# instance fields
.field public final X:Lwy4;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ldz4;

    .line 2
    .line 3
    new-instance v1, Lwy4;

    .line 4
    .line 5
    sget-object v2, Lo53;->Y:Lo53;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/high16 v8, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const v3, 0x3e19999a    # 0.15f

    .line 11
    .line 12
    .line 13
    const v4, 0x3e99999a    # 0.3f

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const v6, 0x3ee66666    # 0.45f

    .line 18
    .line 19
    .line 20
    invoke-direct/range {v1 .. v8}, Lwy4;-><init>(Lo53;FFFFFF)V

    .line 21
    .line 22
    .line 23
    const-string v2, "CLEAN"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v0, v2, v3, v1}, Ldz4;-><init>(Ljava/lang/String;ILwy4;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ldz4;->Y:Ldz4;

    .line 30
    .line 31
    new-instance v1, Ldz4;

    .line 32
    .line 33
    new-instance v2, Lwy4;

    .line 34
    .line 35
    sget-object v3, Lo53;->Z:Lo53;

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const v9, 0x3f19999a    # 0.6f

    .line 39
    .line 40
    .line 41
    const v4, 0x3eb33333    # 0.35f

    .line 42
    .line 43
    .line 44
    const/high16 v5, 0x3f000000    # 0.5f

    .line 45
    .line 46
    const v6, 0x3eb33333    # 0.35f

    .line 47
    .line 48
    .line 49
    const v7, 0x3f333333    # 0.7f

    .line 50
    .line 51
    .line 52
    invoke-direct/range {v2 .. v9}, Lwy4;-><init>(Lo53;FFFFFF)V

    .line 53
    .line 54
    .line 55
    const-string v3, "CINEMA"

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v1, v3, v4, v2}, Ldz4;-><init>(Ljava/lang/String;ILwy4;)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Ldz4;->Z:Ldz4;

    .line 62
    .line 63
    new-instance v2, Ldz4;

    .line 64
    .line 65
    new-instance v3, Lwy4;

    .line 66
    .line 67
    sget-object v4, Lo53;->j0:Lo53;

    .line 68
    .line 69
    const/high16 v9, 0x3f000000    # 0.5f

    .line 70
    .line 71
    const v10, 0x3eb33333    # 0.35f

    .line 72
    .line 73
    .line 74
    const/high16 v5, 0x3e800000    # 0.25f

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const v8, 0x3ecccccd    # 0.4f

    .line 78
    .line 79
    .line 80
    invoke-direct/range {v3 .. v10}, Lwy4;-><init>(Lo53;FFFFFF)V

    .line 81
    .line 82
    .line 83
    const-string v4, "OLD_FILM"

    .line 84
    .line 85
    const/4 v5, 0x2

    .line 86
    invoke-direct {v2, v4, v5, v3}, Ldz4;-><init>(Ljava/lang/String;ILwy4;)V

    .line 87
    .line 88
    .line 89
    sput-object v2, Ldz4;->h0:Ldz4;

    .line 90
    .line 91
    filled-new-array {v0, v1, v2}, [Ldz4;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Ldz4;->i0:[Ldz4;

    .line 96
    .line 97
    new-instance v1, Ldg2;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Ldg2;-><init>([Ljava/lang/Enum;)V

    .line 100
    .line 101
    .line 102
    sput-object v1, Ldz4;->j0:Ldg2;

    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILwy4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ldz4;->X:Lwy4;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldz4;
    .locals 1

    .line 1
    const-class v0, Ldz4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldz4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldz4;
    .locals 1

    .line 1
    sget-object v0, Ldz4;->i0:[Ldz4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldz4;

    .line 8
    .line 9
    return-object v0
.end method
