.class public final Lcom/materialkolor/LocalDynamicMaterialThemeSeedKt;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lrb2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Li40;->j0:Li40;

    .line 2
    .line 3
    new-instance v1, Lrb2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/materialkolor/LocalDynamicMaterialThemeSeedKt;->a:Lrb2;

    .line 10
    .line 11
    return-void
.end method

.method public static final getLocalDynamicMaterialThemeSeed()Lxz6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxz6;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/materialkolor/LocalDynamicMaterialThemeSeedKt;->a:Lrb2;

    .line 2
    .line 3
    return-object v0
.end method
