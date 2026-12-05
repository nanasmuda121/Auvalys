.class public abstract Lek3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lo4;

.field public static final b:Lo4;

.field public static final c:Lo4;

.field public static final d:Lo4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lo4;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v1, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lek3;->a:Lo4;

    .line 13
    .line 14
    new-instance v0, Lo4;

    .line 15
    .line 16
    sget-object v1, Lxj2;->a:Lxj2;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lek3;->b:Lo4;

    .line 22
    .line 23
    new-instance v0, Lo4;

    .line 24
    .line 25
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lek3;->c:Lo4;

    .line 31
    .line 32
    new-instance v0, Lo4;

    .line 33
    .line 34
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1, v2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lek3;->d:Lo4;

    .line 44
    .line 45
    return-void
.end method
