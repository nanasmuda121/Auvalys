.class public final enum Lm91;
.super Ljava/lang/Enum;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final X:Lzh0;

.field public static final Y:Lm91;

.field public static final enum Z:Lm91;

.field public static final enum h0:Lm91;

.field public static final synthetic i0:[Lm91;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm91;

    .line 2
    .line 3
    const-string v1, "SPEC_2021"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lm91;->Z:Lm91;

    .line 10
    .line 11
    new-instance v1, Lm91;

    .line 12
    .line 13
    const-string v2, "SPEC_2025"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lm91;->h0:Lm91;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lm91;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lm91;->i0:[Lm91;

    .line 26
    .line 27
    new-instance v1, Lzh0;

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lzh0;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lm91;->X:Lzh0;

    .line 35
    .line 36
    sput-object v0, Lm91;->Y:Lm91;

    .line 37
    .line 38
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm91;
    .locals 1

    .line 1
    const-class v0, Lm91;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm91;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lm91;
    .locals 1

    .line 1
    sget-object v0, Lm91;->i0:[Lm91;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm91;

    .line 8
    .line 9
    return-object v0
.end method
