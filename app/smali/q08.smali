.class public abstract Lq08;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lfk7;

.field public static final b:Lfk7;

.field public static final c:Lfk7;

.field public static final d:Lfk7;

.field public static final e:Lfk7;

.field public static final f:Lfk7;

.field public static final g:Lfk7;

.field public static final h:Lfk7;

.field public static final i:Le72;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lt08;->d:Lfk7;

    .line 2
    .line 3
    sput-object v0, Lq08;->a:Lfk7;

    .line 4
    .line 5
    sget-object v0, Lt08;->h:Lfk7;

    .line 6
    .line 7
    sput-object v0, Lq08;->b:Lfk7;

    .line 8
    .line 9
    sget-object v0, Lt08;->g:Lfk7;

    .line 10
    .line 11
    sput-object v0, Lq08;->c:Lfk7;

    .line 12
    .line 13
    sget-object v0, Lt08;->e:Lfk7;

    .line 14
    .line 15
    sput-object v0, Lq08;->d:Lfk7;

    .line 16
    .line 17
    sget-object v0, Lt08;->f:Lfk7;

    .line 18
    .line 19
    sput-object v0, Lq08;->e:Lfk7;

    .line 20
    .line 21
    sget-object v0, Lt08;->b:Lfk7;

    .line 22
    .line 23
    sput-object v0, Lq08;->f:Lfk7;

    .line 24
    .line 25
    sget-object v0, Lt08;->c:Lfk7;

    .line 26
    .line 27
    sput-object v0, Lq08;->g:Lfk7;

    .line 28
    .line 29
    sget-object v0, Lt08;->a:Lfk7;

    .line 30
    .line 31
    sput-object v0, Lq08;->h:Lfk7;

    .line 32
    .line 33
    sget-object v0, Lt08;->i:Le72;

    .line 34
    .line 35
    sput-object v0, Lq08;->i:Le72;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const/high16 v1, 0x42c80000    # 100.0f

    .line 39
    .line 40
    cmpg-float v0, v1, v0

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    cmpl-float v0, v1, v1

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    .line 49
    .line 50
    invoke-static {v0}, Ljq3;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
