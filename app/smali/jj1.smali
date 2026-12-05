.class public abstract Ljj1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ldu6;

.field public static final b:Ldu6;

.field public static final c:Ldu6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "content_language"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Ls22;->q0(Ljava/lang/String;Ljava/lang/String;)Ldu6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ljj1;->a:Ldu6;

    .line 10
    .line 11
    const-string v0, "content_country"

    .line 12
    .line 13
    invoke-static {v0, v1}, Ls22;->q0(Ljava/lang/String;Ljava/lang/String;)Ldu6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ljj1;->b:Ldu6;

    .line 18
    .line 19
    const-string v0, "content_app_language"

    .line 20
    .line 21
    invoke-static {v0, v1}, Ls22;->q0(Ljava/lang/String;Ljava/lang/String;)Ldu6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ljj1;->c:Ldu6;

    .line 26
    .line 27
    return-void
.end method
