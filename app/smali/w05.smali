.class public final Lw05;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Le86;

.field public static final b:Lb86;

.field public static final c:Le86;

.field public static final d:Le86;

.field public static final e:Le86;

.field public static final f:Le86;

.field public static final g:Le86;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lw05;->a:Le86;

    .line 8
    .line 9
    new-instance v1, Lb86;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v2}, Lb86;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lw05;->b:Lb86;

    .line 16
    .line 17
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lw05;->c:Le86;

    .line 22
    .line 23
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lw05;->d:Le86;

    .line 28
    .line 29
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lw05;->e:Le86;

    .line 34
    .line 35
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lw05;->f:Le86;

    .line 40
    .line 41
    const-wide/16 v0, -0x1

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lw05;->g:Le86;

    .line 52
    .line 53
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lw05;->a:Le86;

    .line 2
    .line 3
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
