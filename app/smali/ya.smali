.class public final enum Lya;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final Y:Ln69;

.field public static final enum Z:Lya;

.field public static final enum h0:Lya;

.field public static final enum i0:Lya;

.field public static final synthetic j0:[Lya;

.field public static final synthetic k0:Ldg2;


# instance fields
.field public final X:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lya;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "v1"

    .line 5
    .line 6
    const-string v3, "V1"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lya;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lya;->Z:Lya;

    .line 12
    .line 13
    new-instance v1, Lya;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "v2"

    .line 17
    .line 18
    const-string v4, "V2"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lya;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lya;->h0:Lya;

    .line 24
    .line 25
    new-instance v2, Lya;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "v1000"

    .line 29
    .line 30
    const-string v5, "GROUP"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lya;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lya;->i0:Lya;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lya;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lya;->j0:[Lya;

    .line 42
    .line 43
    new-instance v1, Ldg2;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Ldg2;-><init>([Ljava/lang/Enum;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lya;->k0:Ldg2;

    .line 49
    .line 50
    new-instance v0, Ln69;

    .line 51
    .line 52
    const/16 v1, 0xf

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ln69;-><init>(B)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lya;->Y:Ln69;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lya;->X:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lya;
    .locals 1

    .line 1
    const-class v0, Lya;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lya;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lya;
    .locals 1

    .line 1
    sget-object v0, Lya;->j0:[Lya;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lya;

    .line 8
    .line 9
    return-object v0
.end method
