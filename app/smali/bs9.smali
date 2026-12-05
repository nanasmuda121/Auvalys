.class public final enum Lbs9;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final enum h0:Lbs9;

.field public static final enum i0:Lbs9;

.field public static final enum j0:Lbs9;

.field public static final enum k0:Lbs9;

.field public static final synthetic l0:[Lbs9;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lbs9;

    .line 2
    .line 3
    const-string v4, "mp4"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const-string v1, "VIDEO"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "video/mp4"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lbs9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbs9;->h0:Lbs9;

    .line 15
    .line 16
    new-instance v1, Lbs9;

    .line 17
    .line 18
    const-string v5, "png"

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const-string v2, "PNG"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v4, "image/png"

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lbs9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lbs9;->i0:Lbs9;

    .line 30
    .line 31
    new-instance v2, Lbs9;

    .line 32
    .line 33
    const-string v6, "jpg"

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    const-string v3, "JPEG"

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const-string v5, "image/jpeg"

    .line 40
    .line 41
    invoke-direct/range {v2 .. v7}, Lbs9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    sput-object v2, Lbs9;->j0:Lbs9;

    .line 45
    .line 46
    new-instance v3, Lbs9;

    .line 47
    .line 48
    const-string v7, "MP.jpg"

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    const-string v4, "MOTION_PHOTO"

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    const-string v6, "image/jpeg"

    .line 55
    .line 56
    invoke-direct/range {v3 .. v8}, Lbs9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v3, Lbs9;->k0:Lbs9;

    .line 60
    .line 61
    filled-new-array {v0, v1, v2, v3}, [Lbs9;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lbs9;->l0:[Lbs9;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lbs9;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lbs9;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p5, p0, Lbs9;->Z:Z

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbs9;
    .locals 1

    .line 1
    const-class v0, Lbs9;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbs9;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbs9;
    .locals 1

    .line 1
    sget-object v0, Lbs9;->l0:[Lbs9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbs9;

    .line 8
    .line 9
    return-object v0
.end method
