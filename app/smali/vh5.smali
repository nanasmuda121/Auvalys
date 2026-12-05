.class public abstract Lvh5;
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
    const-string v0, "account_merge_last_success"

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
    sput-object v0, Lvh5;->a:Ldu6;

    .line 10
    .line 11
    const-string v0, "account_merge_last_attempt"

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Ls22;->S(Ljava/lang/String;J)Ldu6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lvh5;->b:Ldu6;

    .line 18
    .line 19
    const-string v0, "account_merge_last_added"

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1, v0}, Ls22;->M(ILjava/lang/String;)Ldu6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lvh5;->c:Ldu6;

    .line 27
    .line 28
    const-string v0, "account_merge_fingerprint"

    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    invoke-static {v0, v1}, Ls22;->q0(Ljava/lang/String;Ljava/lang/String;)Ldu6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lvh5;->d:Ldu6;

    .line 37
    .line 38
    const-string v0, "account_merge_covered_day"

    .line 39
    .line 40
    const-wide/16 v1, -0x1

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Ls22;->S(Ljava/lang/String;J)Ldu6;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lvh5;->e:Ldu6;

    .line 47
    .line 48
    return-void
.end method
