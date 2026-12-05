.class public final Lu6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lu6;

.field public static final b:Le86;

.field public static final c:Le86;

.field public static d:Lg76;

.field public static volatile e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu6;->a:Lu6;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lu6;->b:Le86;

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lu6;->c:Le86;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Lbq;Lf13;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbq;->b:Lck1;

    .line 2
    .line 3
    sget-object v1, Lw32;->a:Lpx1;

    .line 4
    .line 5
    sget-object v1, Lq55;->a:Lq83;

    .line 6
    .line 7
    new-instance v2, Lr6;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p0, p2, p1, v3}, Lr6;-><init>(Lbq;ZLf13;Lek1;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    invoke-static {v0, v1, v3, v2, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static b()Lq6;
    .locals 1

    .line 1
    sget-object v0, Lu6;->b:Le86;

    .line 2
    .line 3
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq6;

    .line 8
    .line 9
    return-object v0
.end method

.method public static c(Lbq;Lf13;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbq;->b:Lck1;

    .line 8
    .line 9
    sget-object v1, Lw32;->a:Lpx1;

    .line 10
    .line 11
    sget-object v1, Lq55;->a:Lq83;

    .line 12
    .line 13
    new-instance v2, Ls6;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v3, p0

    .line 18
    move-object v4, p1

    .line 19
    move v5, p2

    .line 20
    invoke-direct/range {v2 .. v7}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLek1;B)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    invoke-static {v0, v1, v6, v2, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static d(Lq6;)V
    .locals 1

    .line 1
    sget-object v0, Lu6;->b:Le86;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;Lfk1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lt6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lt6;

    .line 7
    .line 8
    iget v1, v0, Lt6;->l0:I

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
    iput v1, v0, Lt6;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lt6;-><init>(Lu6;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lt6;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lt6;->l0:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    if-eq p2, v3, :cond_2

    .line 37
    .line 38
    if-ne p2, v1, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lt6;->i0:Lq7;

    .line 41
    .line 42
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p1, v0, Lt6;->h0:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lb8;->a:Lb8;

    .line 62
    .line 63
    iput-object p1, v0, Lt6;->h0:Landroid/content/Context;

    .line 64
    .line 65
    iput v3, v0, Lt6;->l0:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0}, Lb8;->c(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v4, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p0, Lq7;

    .line 75
    .line 76
    sget-object p2, Lfb8;->a:Lfb8;

    .line 77
    .line 78
    iput-object v2, v0, Lt6;->h0:Landroid/content/Context;

    .line 79
    .line 80
    iput-object p0, v0, Lt6;->i0:Lq7;

    .line 81
    .line 82
    iput v1, v0, Lt6;->l0:I

    .line 83
    .line 84
    invoke-virtual {p2, p1, v0}, Lfb8;->b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v4, :cond_5

    .line 89
    .line 90
    :goto_2
    return-object v4

    .line 91
    :cond_5
    move-object v5, p1

    .line 92
    move-object p1, p0

    .line 93
    move-object p0, v5

    .line 94
    :goto_3
    check-cast p0, Lhb8;

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    iget-object p1, p1, Lq7;->a:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move-object p1, v2

    .line 102
    :goto_4
    if-eqz p0, :cond_7

    .line 103
    .line 104
    iget-object v2, p0, Lhb8;->a:Ljava/lang/String;

    .line 105
    .line 106
    :cond_7
    if-eqz p1, :cond_8

    .line 107
    .line 108
    invoke-static {p1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_8

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_8

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/4 v3, 0x0

    .line 122
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method
