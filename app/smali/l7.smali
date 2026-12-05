.class public abstract Ll7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ldu6;

.field public static final b:Ldu6;

.field public static final c:Ldu6;

.field public static final d:Ldu6;

.field public static final e:Ldu6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "account_auto_sync"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Ll7;->a:Ldu6;

    .line 9
    .line 10
    const-string v0, "account_more_content"

    .line 11
    .line 12
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ll7;->b:Ldu6;

    .line 17
    .line 18
    const-string v0, "account_merge_history"

    .line 19
    .line 20
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Ll7;->c:Ldu6;

    .line 25
    .line 26
    const-string v0, "account_welcome_done"

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Ll7;->d:Ldu6;

    .line 34
    .line 35
    const-string v0, "account_last_full_sync_at"

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Ls22;->S(Ljava/lang/String;J)Ldu6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Ll7;->e:Ldu6;

    .line 44
    .line 45
    return-void
.end method
