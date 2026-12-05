.class public final synthetic Lme5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Loh1;

.field public final synthetic Y:Lnd5;

.field public final synthetic Z:Z

.field public final synthetic h0:Z

.field public final synthetic i0:Lmd5;


# direct methods
.method public synthetic constructor <init>(Loh1;Lnd5;ZZLmd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme5;->X:Loh1;

    .line 5
    .line 6
    iput-object p2, p0, Lme5;->Y:Lnd5;

    .line 7
    .line 8
    iput-boolean p3, p0, Lme5;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lme5;->h0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lme5;->i0:Lmd5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lme5;->X:Loh1;

    .line 2
    .line 3
    iget-object v0, v0, Loh1;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lse5;

    .line 6
    .line 7
    iget-object v0, v0, Lse5;->g:Ltc5;

    .line 8
    .line 9
    iget-object v1, v0, Ltc5;->t:Ljj6;

    .line 10
    .line 11
    iget-object v2, p0, Lme5;->Y:Lnd5;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkg5;->f(Lnh6;Lnd5;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljj6;->i()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-boolean v3, p0, Lme5;->Z:Z

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-ne v2, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljj6;->Q0(I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljj6;->c()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x4

    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljj6;->Q0(I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljj6;->D()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lme5;->h0:Z

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljj6;->Q0(I)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Ljj6;->j()V

    .line 61
    .line 62
    .line 63
    :cond_2
    new-instance v1, Landroid/util/SparseBooleanArray;

    .line 64
    .line 65
    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x1f

    .line 69
    .line 70
    filled-new-array {v3, v4}, [I

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    array-length v4, v3

    .line 75
    const/4 v6, 0x0

    .line 76
    move v7, v6

    .line 77
    :goto_1
    if-ge v7, v4, :cond_3

    .line 78
    .line 79
    aget v8, v3, v7

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    xor-int/2addr v9, v5

    .line 83
    invoke-static {v9}, Lw02;->L(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v8, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v7, v7, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    if-eqz v2, :cond_4

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    xor-int/2addr v2, v5

    .line 96
    invoke-static {v2}, Lw02;->L(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v5, v5}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 100
    .line 101
    .line 102
    :cond_4
    new-instance v1, Ljh6;

    .line 103
    .line 104
    xor-int/lit8 v1, v6, 0x1

    .line 105
    .line 106
    invoke-static {v1}, Lw02;->L(Z)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lme5;->i0:Lmd5;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ltc5;->u(Lmd5;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
