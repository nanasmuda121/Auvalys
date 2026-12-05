.class public final enum Lkp6;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final enum h0:Lkp6;

.field public static final enum i0:Lkp6;

.field public static final enum j0:Lkp6;

.field public static final enum k0:Lkp6;

.field public static final enum l0:Lkp6;

.field public static final synthetic m0:[Lkp6;

.field public static final synthetic n0:Ldg2;


# instance fields
.field public final X:S

.field public final Y:Z

.field public final Z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lkp6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f4

    .line 5
    .line 6
    const-string v3, "BODY"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lkp6;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lkp6;->h0:Lkp6;

    .line 12
    .line 13
    new-instance v1, Lkp6;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x2bc

    .line 17
    .line 18
    const-string v4, "BOLD"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lkp6;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lkp6;->i0:Lkp6;

    .line 24
    .line 25
    new-instance v2, Lkp6;

    .line 26
    .line 27
    const-string v3, "HEAVY"

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const/16 v5, 0x320

    .line 31
    .line 32
    invoke-direct {v2, v3, v4, v5}, Lkp6;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lkp6;->j0:Lkp6;

    .line 36
    .line 37
    new-instance v3, Lkp6;

    .line 38
    .line 39
    const-string v4, "TAG"

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    invoke-direct {v3, v4, v6, v5}, Lkp6;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lkp6;->k0:Lkp6;

    .line 46
    .line 47
    new-instance v7, Lkp6;

    .line 48
    .line 49
    const/4 v12, 0x1

    .line 50
    const-string v11, "recap_bricolage"

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    const/16 v9, 0x320

    .line 54
    .line 55
    const-string v10, "DISPLAY"

    .line 56
    .line 57
    invoke-direct/range {v7 .. v12}, Lkp6;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    sput-object v7, Lkp6;->l0:Lkp6;

    .line 61
    .line 62
    filled-new-array {v0, v1, v2, v3, v7}, [Lkp6;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lkp6;->m0:[Lkp6;

    .line 67
    .line 68
    new-instance v1, Ldg2;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Ldg2;-><init>([Ljava/lang/Enum;)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lkp6;->n0:Ldg2;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-short p2, p0, Lkp6;->X:S

    .line 5
    .line 6
    iput-boolean p5, p0, Lkp6;->Y:Z

    .line 7
    .line 8
    iput-object p4, p0, Lkp6;->Z:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    move v1, p2

    move v2, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lkp6;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkp6;
    .locals 1

    .line 1
    const-class v0, Lkp6;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkp6;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkp6;
    .locals 1

    .line 1
    sget-object v0, Lkp6;->m0:[Lkp6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkp6;

    .line 8
    .line 9
    return-object v0
.end method
