.class public abstract Lqf0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:[Lfk7;

.field public static final b:Lfk7;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [Lfk7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/high16 v4, 0x41900000    # 18.0f

    .line 8
    .line 9
    if-ge v3, v0, :cond_6

    .line 10
    .line 11
    and-int/lit8 v5, v3, 0x4

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    move v5, v6

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move v5, v2

    .line 19
    :goto_1
    and-int/lit8 v7, v3, 0x2

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    move v7, v6

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    move v7, v2

    .line 26
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 27
    .line 28
    if-eqz v8, :cond_2

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    move v6, v2

    .line 32
    :goto_3
    const/high16 v8, 0x40a00000    # 5.0f

    .line 33
    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    move v7, v8

    .line 37
    goto :goto_4

    .line 38
    :cond_3
    move v7, v4

    .line 39
    :goto_4
    if-eqz v6, :cond_4

    .line 40
    .line 41
    goto :goto_5

    .line 42
    :cond_4
    move v8, v4

    .line 43
    :goto_5
    if-eqz v5, :cond_5

    .line 44
    .line 45
    invoke-static {v4, v7, v8, v4}, Lhk7;->c(FFFF)Lfk7;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_6

    .line 50
    :cond_5
    invoke-static {v7, v4, v4, v8}, Lhk7;->c(FFFF)Lfk7;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_6
    aput-object v4, v1, v3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_6
    sput-object v1, Lqf0;->a:[Lfk7;

    .line 60
    .line 61
    invoke-static {v4}, Lhk7;->b(F)Lfk7;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lqf0;->b:Lfk7;

    .line 66
    .line 67
    return-void
.end method

.method public static a(Lix0;)Lfk7;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lix0;->c:Lhx0;

    .line 5
    .line 6
    sget-object v1, Lhx0;->Z:Lhx0;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lqf0;->b:Lfk7;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lix0;->b:Z

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    iget-boolean v2, p0, Lix0;->f:Z

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    :cond_2
    add-int/2addr v0, v1

    .line 27
    iget-boolean p0, p0, Lix0;->g:Z

    .line 28
    .line 29
    add-int/2addr v0, p0

    .line 30
    sget-object p0, Lqf0;->a:[Lfk7;

    .line 31
    .line 32
    aget-object p0, p0, v0

    .line 33
    .line 34
    return-object p0
.end method
