.class public abstract Lal3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lo4;

.field public static final b:Lo4;

.field public static final c:Lo4;

.field public static final d:Lo4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lo4;

    .line 2
    .line 3
    sget-object v1, Lge2;->X:Lge2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lal3;->a:Lo4;

    .line 10
    .line 11
    new-instance v0, Lo4;

    .line 12
    .line 13
    new-instance v1, Le68;

    .line 14
    .line 15
    const/16 v3, 0x1000

    .line 16
    .line 17
    invoke-static {v3}, Lt22;->a(I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lt22;

    .line 21
    .line 22
    invoke-direct {v4, v3}, Lt22;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lt22;->a(I)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lt22;

    .line 29
    .line 30
    invoke-direct {v5, v3}, Lt22;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v4, v5}, Le68;-><init>(Lv22;Lv22;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lal3;->b:Lo4;

    .line 40
    .line 41
    new-instance v0, Lo4;

    .line 42
    .line 43
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lal3;->c:Lo4;

    .line 49
    .line 50
    new-instance v0, Lo4;

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lal3;->d:Lo4;

    .line 58
    .line 59
    return-void
.end method
