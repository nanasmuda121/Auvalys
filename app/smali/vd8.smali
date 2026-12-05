.class public abstract Lvd8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static volatile a:Lvg2;

.field public static volatile b:J

.field public static volatile c:Lyd8;

.field public static volatile d:Z

.field public static volatile e:D

.field public static volatile f:Z

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public static h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lyd8;->k0:Lyd8;

    .line 2
    .line 3
    sput-object v0, Lvd8;->c:Lyd8;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lvd8;->d:Z

    .line 7
    .line 8
    const-wide/high16 v0, -0x3fe4000000000000L    # -7.0

    .line 9
    .line 10
    sput-wide v0, Lvd8;->e:D

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lvd8;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;)D
    .locals 10

    .line 1
    sget-boolean v0, Lvd8;->d:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-boolean v0, Lvd8;->f:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lk75;->z:Lvk7;

    .line 12
    .line 13
    sget-object v3, Lvk7;->X:Lvk7;

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lvd8;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Double;

    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    .line 36
    .line 37
    sub-double/2addr v0, v2

    .line 38
    sget-wide v2, Lvd8;->e:D

    .line 39
    .line 40
    sub-double v4, v2, v0

    .line 41
    .line 42
    const-wide/high16 v6, -0x3fd2000000000000L    # -15.0

    .line 43
    .line 44
    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    .line 45
    .line 46
    invoke-static/range {v4 .. v9}, Lv62;->z(DDD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0

    .line 51
    :cond_2
    :goto_0
    return-wide v1
.end method

.method public static b(Lbq;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbq;->b:Lck1;

    .line 2
    .line 3
    sget-boolean v1, Lvd8;->h:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    sput-boolean v1, Lvd8;->h:Z

    .line 10
    .line 11
    new-instance v2, Lpf8;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v2, v3, v4, v1}, Lpf8;-><init>(ILek1;B)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-static {v0, v4, v4, v2, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 20
    .line 21
    .line 22
    new-instance v2, Ld48;

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-direct {v2, p0, v4, v3}, Ld48;-><init>(Lbq;Lek1;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v4, v4, v2, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 29
    .line 30
    .line 31
    new-instance v2, Ld48;

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    invoke-direct {v2, p0, v4, v3}, Ld48;-><init>(Lbq;Lek1;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v4, v4, v2, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 38
    .line 39
    .line 40
    new-instance v2, Ld48;

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-direct {v2, p0, v4, v3}, Ld48;-><init>(Lbq;Lek1;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v4, v4, v2, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 47
    .line 48
    .line 49
    return-void
.end method
