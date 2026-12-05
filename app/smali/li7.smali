.class public abstract Lli7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lrb2;

.field public static final b:Lng1;

.field public static final c:Lxi7;

.field public static final d:Lxi7;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Le87;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le87;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrb2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lli7;->a:Lrb2;

    .line 15
    .line 16
    new-instance v0, Lmc7;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {v0, v1}, Lmc7;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lng1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lng1;-><init>(Lh13;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lli7;->b:Lng1;

    .line 28
    .line 29
    new-instance v2, Lxi7;

    .line 30
    .line 31
    sget-object v0, Ll91;->u:Ldi7;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {v1, v1, v1, v1, v0}, Lk75;->d(FFFFLh91;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v3, 0x1

    .line 41
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 42
    .line 43
    invoke-direct/range {v2 .. v8}, Lxi7;-><init>(ZFJLp08;Z)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lli7;->c:Lxi7;

    .line 47
    .line 48
    new-instance v3, Lxi7;

    .line 49
    .line 50
    invoke-static {v1, v1, v1, v1, v0}, Lk75;->d(FFFFLh91;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 58
    .line 59
    invoke-direct/range {v3 .. v9}, Lxi7;-><init>(ZFJLp08;Z)V

    .line 60
    .line 61
    .line 62
    sput-object v3, Lli7;->d:Lxi7;

    .line 63
    .line 64
    return-void
.end method

.method public static a(ZFJLp08;I)Lxi7;
    .locals 7

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    :cond_0
    move v1, p0

    .line 7
    and-int/lit8 p0, p5, 0x2

    .line 8
    .line 9
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v2, p1

    .line 16
    :goto_0
    and-int/lit8 p0, p5, 0x4

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    sget-object p0, Ll91;->u:Ldi7;

    .line 22
    .line 23
    invoke-static {p1, p1, p1, p1, p0}, Lk75;->d(FFFFLh91;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    :cond_2
    move-wide v3, p2

    .line 28
    and-int/lit8 p0, p5, 0x8

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    const/4 p4, 0x0

    .line 33
    :cond_3
    move-object v5, p4

    .line 34
    invoke-static {v2, v0}, Ld72;->b(FF)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_5

    .line 39
    .line 40
    sget-object p0, Ll91;->u:Ldi7;

    .line 41
    .line 42
    invoke-static {p1, p1, p1, p1, p0}, Lk75;->d(FFFFLh91;)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-static {v3, v4, p0, p1}, Ldi9;->a(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    if-nez v5, :cond_5

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    sget-object p0, Lli7;->c:Lxi7;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_4
    sget-object p0, Lli7;->d:Lxi7;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance v0, Lxi7;

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    invoke-direct/range {v0 .. v6}, Lxi7;-><init>(ZFJLp08;Z)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
