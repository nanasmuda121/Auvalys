.class public abstract Lgw4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ldu6;

.field public static final b:Ldu6;

.field public static final c:Ldu6;

.field public static final d:Ldu6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "local_last_scan_at"

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Ls22;->S(Ljava/lang/String;J)Ldu6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lgw4;->a:Ldu6;

    .line 10
    .line 11
    sget-object v0, Ltw4;->X:Ltw4;

    .line 12
    .line 13
    invoke-static {}, Ltw4;->values()[Ltw4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "local_sort"

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lgw4;->b:Ldu6;

    .line 24
    .line 25
    const-string v0, "local_desc"

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lgw4;->c:Ldu6;

    .line 33
    .line 34
    const-string v0, "local_permission_asked"

    .line 35
    .line 36
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lgw4;->d:Ldu6;

    .line 41
    .line 42
    return-void
.end method
