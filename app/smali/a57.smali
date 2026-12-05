.class public final enum La57;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final enum X:La57;

.field public static final enum Y:La57;

.field public static final synthetic Z:[La57;

.field public static final synthetic h0:Ldg2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, La57;

    .line 2
    .line 3
    const-string v1, "QUICK_PICKS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, La57;->X:La57;

    .line 10
    .line 11
    new-instance v1, La57;

    .line 12
    .line 13
    const-string v2, "LAST_SONG"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, La57;->Y:La57;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [La57;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, La57;->Z:[La57;

    .line 26
    .line 27
    new-instance v1, Ldg2;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ldg2;-><init>([Ljava/lang/Enum;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, La57;->h0:Ldg2;

    .line 33
    .line 34
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La57;
    .locals 1

    .line 1
    const-class v0, La57;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La57;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La57;
    .locals 1

    .line 1
    sget-object v0, La57;->Z:[La57;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La57;

    .line 8
    .line 9
    return-object v0
.end method
