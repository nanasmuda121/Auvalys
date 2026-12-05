.class public abstract Lup0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lki5;

.field public static final b:Lki5;

.field public static final c:Lki5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lki5;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "androidx.camera.camera2.pipe.extensionMode"

    .line 4
    .line 5
    const-class v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-static {v1, v0}, Ld6;->A(Ljava/lang/Class;Ljava/lang/String;)Lki5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lup0;->a:Lki5;

    .line 12
    .line 13
    const-string v0, "androidx.camera.camera2.pipe.captureRequestTag"

    .line 14
    .line 15
    const-class v1, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v1, v0}, Ld6;->A(Ljava/lang/Class;Ljava/lang/String;)Lki5;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lup0;->b:Lki5;

    .line 22
    .line 23
    const-string v0, "androidx.camera.camera2.pipe.ignore3ARequiredParameters"

    .line 24
    .line 25
    const-class v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v1, v0}, Ld6;->A(Ljava/lang/Class;Ljava/lang/String;)Lki5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lup0;->c:Lki5;

    .line 32
    .line 33
    return-void
.end method
