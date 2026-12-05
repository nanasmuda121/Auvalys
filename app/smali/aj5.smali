.class public final Laj5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:[S

.field public final b:Lsj8;

.field public final c:Lsj8;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x81330

    .line 5
    .line 6
    .line 7
    new-array v0, v0, [S

    .line 8
    .line 9
    iput-object v0, p0, Laj5;->a:[S

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Laj5;->b:Lsj8;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Laj5;->c:Lsj8;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(ILfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lyi5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyi5;

    .line 7
    .line 8
    iget v1, v0, Lyi5;->k0:I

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
    iput v1, v0, Lyi5;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyi5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyi5;-><init>(Laj5;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyi5;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyi5;->k0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    iget-object v4, p0, Laj5;->b:Lsj8;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v5, :cond_1

    .line 37
    .line 38
    iget p0, v0, Lyi5;->h0:I

    .line 39
    .line 40
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Laj5;->a:[S

    .line 54
    .line 55
    array-length p2, p2

    .line 56
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    new-instance p2, Lzi5;

    .line 61
    .line 62
    invoke-direct {p2, p1, v3}, Lzi5;-><init>(ILek1;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Llt2;

    .line 66
    .line 67
    iget-object p0, p0, Laj5;->c:Lsj8;

    .line 68
    .line 69
    invoke-direct {v1, v4, p0, p2, v2}, Llt2;-><init>(Ljs2;Ljava/lang/Object;Lw13;B)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Lb7;

    .line 73
    .line 74
    const/4 p2, 0x2

    .line 75
    const/16 v6, 0x16

    .line 76
    .line 77
    invoke-direct {p0, p2, v3, v6}, Lb7;-><init>(ILek1;B)V

    .line 78
    .line 79
    .line 80
    iput p1, v0, Lyi5;->h0:I

    .line 81
    .line 82
    iput v5, v0, Lyi5;->k0:I

    .line 83
    .line 84
    invoke-static {v1, p0, v0}, Ly12;->V(Ljs2;Lv13;Lek1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p2, Ljm1;->X:Ljm1;

    .line 89
    .line 90
    if-ne p0, p2, :cond_3

    .line 91
    .line 92
    return-object p2

    .line 93
    :cond_3
    move p0, p1

    .line 94
    :goto_1
    invoke-virtual {v4}, Lsj8;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-lt p1, p0, :cond_4

    .line 105
    .line 106
    move v2, v5

    .line 107
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
