.class public abstract Lw58;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lli8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lw58;->a:Lli8;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(JLqo;Ljava/lang/String;Llf1;II)Lvm;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lw58;->a:Lli8;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-string p3, "ColorAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p3

    .line 15
    invoke-static {p0, p1}, Lp81;->f(J)Lh91;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    move-object v5, p4

    .line 20
    check-cast v5, Lb33;

    .line 21
    .line 22
    invoke-virtual {v5, p2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {v5}, Lb33;->P()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    sget-object p2, Lkf1;->a:Lzh0;

    .line 33
    .line 34
    if-ne p3, p2, :cond_3

    .line 35
    .line 36
    :cond_2
    invoke-static {p0, p1}, Lp81;->f(J)Lh91;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sget-object p3, Ljk;->Z:Ljk;

    .line 41
    .line 42
    new-instance p4, Lkk;

    .line 43
    .line 44
    const/4 p6, 0x2

    .line 45
    invoke-direct {p4, p2, p6}, Lkk;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p3, p4, v5}, Lu06;->i(Ljk;Lkk;Lb33;)Lbh9;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    :cond_3
    move-object v1, p3

    .line 53
    check-cast v1, Lbh9;

    .line 54
    .line 55
    new-instance v0, Lp81;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1}, Lp81;-><init>(J)V

    .line 58
    .line 59
    .line 60
    and-int/lit8 p0, p5, 0xe

    .line 61
    .line 62
    shl-int/lit8 p1, p5, 0x3

    .line 63
    .line 64
    and-int/lit16 p1, p1, 0x380

    .line 65
    .line 66
    or-int/2addr p0, p1

    .line 67
    shl-int/lit8 p1, p5, 0x6

    .line 68
    .line 69
    const p2, 0xe000

    .line 70
    .line 71
    .line 72
    and-int/2addr p2, p1

    .line 73
    or-int/2addr p0, p2

    .line 74
    const/high16 p2, 0x70000

    .line 75
    .line 76
    and-int/2addr p1, p2

    .line 77
    or-int v6, p0, p1

    .line 78
    .line 79
    const/16 v7, 0x8

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static/range {v0 .. v7}, Lwm;->c(Ljava/lang/Object;Lbh9;Lqo;Ljava/lang/Float;Ljava/lang/String;Llf1;II)Lvm;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method
