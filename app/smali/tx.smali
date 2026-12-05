.class public final Ltx;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ltx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltx;->a:Ltx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lp77;Lyk3;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lsx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsx;

    .line 7
    .line 8
    iget v1, v0, Lsx;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsx;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsx;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsx;-><init>(Ltx;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lsx;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lsx;->k0:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    iget-object p2, v0, Lsx;->h0:Lyk3;

    .line 36
    .line 37
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, v0, Lsx;->h0:Lyk3;

    .line 51
    .line 52
    iput v1, v0, Lsx;->k0:I

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Lp77;->b(Lyk3;Lfk1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Ljm1;->X:Ljm1;

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_1
    check-cast p0, Lcl3;

    .line 64
    .line 65
    instance-of p1, p0, Llr8;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    new-instance p1, Lox;

    .line 70
    .line 71
    check-cast p0, Llr8;

    .line 72
    .line 73
    iget-object p3, p0, Llr8;->a:Lti3;

    .line 74
    .line 75
    iget-object p2, p2, Lyk3;->a:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {p3, p2}, Lt32;->l(Lti3;Landroid/content/Context;)Ld76;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, p2, p0}, Lox;-><init>(Ld76;Llr8;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    instance-of p1, p0, Lpi2;

    .line 86
    .line 87
    if-eqz p1, :cond_6

    .line 88
    .line 89
    new-instance p1, Lmx;

    .line 90
    .line 91
    check-cast p0, Lpi2;

    .line 92
    .line 93
    iget-object p3, p0, Lpi2;->a:Lti3;

    .line 94
    .line 95
    if-eqz p3, :cond_5

    .line 96
    .line 97
    iget-object p2, p2, Lyk3;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {p3, p2}, Lt32;->l(Lti3;Landroid/content/Context;)Ld76;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :cond_5
    invoke-direct {p1, v2, p0}, Lmx;-><init>(Ld76;Lpi2;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_6
    invoke-static {}, Lk91;->d()V

    .line 108
    .line 109
    .line 110
    return-object v2
.end method
