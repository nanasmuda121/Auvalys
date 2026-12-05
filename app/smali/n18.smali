.class public final enum Ln18;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final enum h0:Ln18;

.field public static final enum i0:Ln18;

.field public static final enum j0:Ln18;

.field public static final synthetic k0:[Ln18;

.field public static final synthetic l0:Ldg2;


# instance fields
.field public final X:I

.field public final Y:B

.field public final Z:B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ln18;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x1

    .line 5
    const-string v1, "SQUARE"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const v3, 0x7f0f04f7

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Ln18;-><init>(Ljava/lang/String;IIII)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ln18;->h0:Ln18;

    .line 15
    .line 16
    new-instance v1, Ln18;

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    const/4 v6, 0x5

    .line 20
    const-string v2, "PORTRAIT"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const v4, 0x7f0f04f6

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Ln18;-><init>(Ljava/lang/String;IIII)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Ln18;->i0:Ln18;

    .line 30
    .line 31
    new-instance v2, Ln18;

    .line 32
    .line 33
    const/16 v6, 0x9

    .line 34
    .line 35
    const/16 v7, 0x10

    .line 36
    .line 37
    const-string v3, "STORY"

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const v5, 0x7f0f04f8

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Ln18;-><init>(Ljava/lang/String;IIII)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Ln18;->j0:Ln18;

    .line 47
    .line 48
    new-instance v3, Ln18;

    .line 49
    .line 50
    const/16 v8, 0x9

    .line 51
    .line 52
    const-string v4, "WIDE"

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    const v6, 0x7f0f04f9

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v3 .. v8}, Ln18;-><init>(Ljava/lang/String;IIII)V

    .line 59
    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3}, [Ln18;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Ln18;->k0:[Ln18;

    .line 66
    .line 67
    new-instance v1, Ldg2;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Ldg2;-><init>([Ljava/lang/Enum;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Ln18;->l0:Ldg2;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ln18;->X:I

    .line 5
    .line 6
    iput-byte p4, p0, Ln18;->Y:B

    .line 7
    .line 8
    iput-byte p5, p0, Ln18;->Z:B

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln18;
    .locals 1

    .line 1
    const-class v0, Ln18;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln18;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ln18;
    .locals 1

    .line 1
    sget-object v0, Ln18;->k0:[Ln18;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ln18;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(I)Lg76;
    .locals 3

    .line 1
    int-to-float v0, p1

    .line 2
    iget-byte v1, p0, Ln18;->Y:B

    .line 3
    .line 4
    iget-byte p0, p0, Ln18;->Z:B

    .line 5
    .line 6
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    int-to-float v2, v2

    .line 11
    mul-float/2addr v0, v2

    .line 12
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    int-to-float v2, v2

    .line 17
    div-float/2addr v0, v2

    .line 18
    invoke-static {v0}, Lk75;->m0(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    rem-int/lit8 v2, v0, 0x2

    .line 23
    .line 24
    sub-int/2addr v0, v2

    .line 25
    if-le v1, p0, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lg76;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    if-ne v1, p0, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lg76;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v0, Lg76;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
