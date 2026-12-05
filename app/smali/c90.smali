.class public abstract Lc90;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Le86;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lb90;->X:Lb90;

    .line 2
    .line 3
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lc90;->a:Le86;

    .line 8
    .line 9
    return-void
.end method

.method public static a()Lb90;
    .locals 1

    .line 1
    sget-object v0, Lc90;->a:Le86;

    .line 2
    .line 3
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lb90;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Lb90;)V
    .locals 1

    .line 1
    sget-object v0, Lc90;->a:Le86;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
