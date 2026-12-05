.class public final enum Lsh8;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final Z:Lww6;

.field public static final enum h0:Lsh8;

.field public static final enum i0:Lsh8;

.field public static final enum j0:Lsh8;

.field public static final enum k0:Lsh8;

.field public static final enum l0:Lsh8;

.field public static final enum m0:Lsh8;

.field public static final synthetic n0:[Lsh8;


# instance fields
.field public final X:I

.field public final Y:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lsh8;

    .line 2
    .line 3
    const v1, 0x7f0f0a56

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0f0a57

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "EXPIRED"

    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2, v4}, Lsh8;-><init>(IIILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lsh8;->h0:Lsh8;

    .line 16
    .line 17
    new-instance v1, Lsh8;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const v3, 0x7f0f0a5a

    .line 21
    .line 22
    .line 23
    const v4, 0x7f0f0a67

    .line 24
    .line 25
    .line 26
    const-string v5, "SIGN_IN"

    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v4, v5}, Lsh8;-><init>(IIILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lsh8;->i0:Lsh8;

    .line 32
    .line 33
    new-instance v2, Lsh8;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const v5, 0x7f0f0a54

    .line 37
    .line 38
    .line 39
    const-string v6, "BUSY"

    .line 40
    .line 41
    invoke-direct {v2, v3, v5, v4, v6}, Lsh8;-><init>(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lsh8;->j0:Lsh8;

    .line 45
    .line 46
    new-instance v3, Lsh8;

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    const v6, 0x7f0f0a55

    .line 50
    .line 51
    .line 52
    const-string v7, "CHANGED"

    .line 53
    .line 54
    invoke-direct {v3, v5, v6, v4, v7}, Lsh8;-><init>(IIILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v3, Lsh8;->k0:Lsh8;

    .line 58
    .line 59
    move v5, v4

    .line 60
    new-instance v4, Lsh8;

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    const v7, 0x7f0f0a59

    .line 64
    .line 65
    .line 66
    const-string v8, "OFFLINE"

    .line 67
    .line 68
    invoke-direct {v4, v6, v7, v5, v8}, Lsh8;-><init>(IIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v4, Lsh8;->l0:Lsh8;

    .line 72
    .line 73
    move v6, v5

    .line 74
    new-instance v5, Lsh8;

    .line 75
    .line 76
    const/4 v7, 0x5

    .line 77
    const v8, 0x7f0f0a58

    .line 78
    .line 79
    .line 80
    const-string v9, "FAILED"

    .line 81
    .line 82
    invoke-direct {v5, v7, v8, v6, v9}, Lsh8;-><init>(IIILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sput-object v5, Lsh8;->m0:Lsh8;

    .line 86
    .line 87
    filled-new-array/range {v0 .. v5}, [Lsh8;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lsh8;->n0:[Lsh8;

    .line 92
    .line 93
    new-instance v0, Lww6;

    .line 94
    .line 95
    const/16 v1, 0x1b

    .line 96
    .line 97
    invoke-direct {v0, v1}, Lww6;-><init>(B)V

    .line 98
    .line 99
    .line 100
    sput-object v0, Lsh8;->Z:Lww6;

    .line 101
    .line 102
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lsh8;->X:I

    .line 5
    .line 6
    iput p3, p0, Lsh8;->Y:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh8;
    .locals 1

    .line 1
    const-class v0, Lsh8;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsh8;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsh8;
    .locals 1

    .line 1
    sget-object v0, Lsh8;->n0:[Lsh8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsh8;

    .line 8
    .line 9
    return-object v0
.end method
