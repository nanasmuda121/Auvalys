.class public final enum Lb18;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final enum Y:Lb18;

.field public static final enum Z:Lb18;

.field public static final enum h0:Lb18;

.field public static final synthetic i0:[Lb18;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lb18;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0f0502

    .line 5
    .line 6
    .line 7
    const-string v3, "TEXT"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lb18;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lb18;->Y:Lb18;

    .line 13
    .line 14
    new-instance v1, Lb18;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const v3, 0x7f0f04f2

    .line 18
    .line 19
    .line 20
    const-string v4, "IMAGE"

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Lb18;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lb18;->Z:Lb18;

    .line 26
    .line 27
    new-instance v2, Lb18;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const v4, 0x7f0f0505

    .line 31
    .line 32
    .line 33
    const-string v5, "VIDEO"

    .line 34
    .line 35
    invoke-direct {v2, v5, v3, v4}, Lb18;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lb18;->h0:Lb18;

    .line 39
    .line 40
    filled-new-array {v0, v1, v2}, [Lb18;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lb18;->i0:[Lb18;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lb18;->X:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb18;
    .locals 1

    .line 1
    const-class v0, Lb18;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb18;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lb18;
    .locals 1

    .line 1
    sget-object v0, Lb18;->i0:[Lb18;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb18;

    .line 8
    .line 9
    return-object v0
.end method
