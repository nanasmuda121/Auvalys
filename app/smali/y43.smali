.class public final enum Ly43;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final enum h0:Ly43;

.field public static final enum i0:Ly43;

.field public static final enum j0:Ly43;

.field public static final enum k0:Ly43;

.field public static final synthetic l0:[Ly43;

.field public static final synthetic m0:Ldg2;


# instance fields
.field public final X:F

.field public final Y:F

.field public final Z:F


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ly43;

    .line 2
    .line 3
    const v4, 0x3f59999a    # 0.85f

    .line 4
    .line 5
    .line 6
    const/high16 v5, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const-string v1, "SMOKED"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x3f19999a    # 0.6f

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Ly43;-><init>(Ljava/lang/String;IFFF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ly43;->h0:Ly43;

    .line 18
    .line 19
    new-instance v1, Ly43;

    .line 20
    .line 21
    const v5, 0x3ee66666    # 0.45f

    .line 22
    .line 23
    .line 24
    const v6, 0x3f333333    # 0.7f

    .line 25
    .line 26
    .line 27
    const-string v2, "CLEAR"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const v4, 0x3eb33333    # 0.35f

    .line 31
    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Ly43;-><init>(Ljava/lang/String;IFFF)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Ly43;->i0:Ly43;

    .line 37
    .line 38
    new-instance v2, Ly43;

    .line 39
    .line 40
    const v7, 0x3ecccccd    # 0.4f

    .line 41
    .line 42
    .line 43
    const-string v3, "MILK"

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    const v5, 0x3f4ccccd    # 0.8f

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v2 .. v7}, Ly43;-><init>(Ljava/lang/String;IFFF)V

    .line 50
    .line 51
    .line 52
    sput-object v2, Ly43;->j0:Ly43;

    .line 53
    .line 54
    new-instance v3, Ly43;

    .line 55
    .line 56
    const v7, 0x3f7851ec    # 0.97f

    .line 57
    .line 58
    .line 59
    const v8, 0x3e99999a    # 0.3f

    .line 60
    .line 61
    .line 62
    const-string v4, "DARK"

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    const v6, 0x3dcccccd    # 0.1f

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v3 .. v8}, Ly43;-><init>(Ljava/lang/String;IFFF)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Ly43;->k0:Ly43;

    .line 72
    .line 73
    filled-new-array {v0, v1, v2, v3}, [Ly43;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Ly43;->l0:[Ly43;

    .line 78
    .line 79
    new-instance v1, Ldg2;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Ldg2;-><init>([Ljava/lang/Enum;)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Ly43;->m0:Ldg2;

    .line 85
    .line 86
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IFFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ly43;->X:F

    .line 5
    .line 6
    iput p4, p0, Ly43;->Y:F

    .line 7
    .line 8
    iput p5, p0, Ly43;->Z:F

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly43;
    .locals 1

    .line 1
    const-class v0, Ly43;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly43;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ly43;
    .locals 1

    .line 1
    sget-object v0, Ly43;->l0:[Ly43;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly43;

    .line 8
    .line 9
    return-object v0
.end method
