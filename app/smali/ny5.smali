.class public final Lny5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Loy5;

    .line 9
    .line 10
    invoke-direct {p1}, Loy5;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lny5;->d:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Li86;

    .line 16
    .line 17
    const v1, 0xfe01

    .line 18
    .line 19
    .line 20
    new-array v1, v1, [B

    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, Li86;-><init>(I[B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lny5;->e:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 p1, -0x1

    .line 28
    iput p1, p0, Lny5;->b:I

    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    new-array v1, p1, [Lu48;

    .line 36
    .line 37
    iput-object v1, p0, Lny5;->d:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Lc17;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v1, v2}, Lc17;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lny5;->e:Ljava/lang/Object;

    .line 46
    .line 47
    iput-boolean v0, p0, Lny5;->a:Z

    .line 48
    .line 49
    iput v0, p0, Lny5;->b:I

    .line 50
    .line 51
    iput v0, p0, Lny5;->c:I

    .line 52
    .line 53
    :goto_0
    if-ge v0, p1, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lny5;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, [Lu48;

    .line 58
    .line 59
    new-instance v2, Lu48;

    .line 60
    .line 61
    invoke-direct {v2}, Lu48;-><init>()V

    .line 62
    .line 63
    .line 64
    aput-object v2, v1, v0

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lny5;->c:I

    .line 3
    .line 4
    :cond_0
    iget v1, p0, Lny5;->c:I

    .line 5
    .line 6
    add-int v2, p1, v1

    .line 7
    .line 8
    iget-object v3, p0, Lny5;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Loy5;

    .line 11
    .line 12
    iget-short v4, v3, Loy5;->c:S

    .line 13
    .line 14
    if-ge v2, v4, :cond_1

    .line 15
    .line 16
    iget-object v3, v3, Loy5;->f:[I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    iput v1, p0, Lny5;->c:I

    .line 21
    .line 22
    aget v1, v3, v2

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    const/16 v2, 0xff

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    :cond_1
    return v0
.end method

.method public b(Len2;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lny5;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loy5;

    .line 4
    .line 5
    iget-object v1, p0, Lny5;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Li86;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v4, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v4, v3

    .line 16
    :goto_0
    invoke-static {v4}, Lw02;->L(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v4, p0, Lny5;->a:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    iput-boolean v3, p0, Lny5;->a:Z

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Li86;->K(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_1
    iget-boolean v4, p0, Lny5;->a:Z

    .line 29
    .line 30
    if-nez v4, :cond_9

    .line 31
    .line 32
    iget v4, p0, Lny5;->b:I

    .line 33
    .line 34
    if-gez v4, :cond_5

    .line 35
    .line 36
    const-wide/16 v4, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, p1, v4, v5}, Loy5;->b(Len2;J)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Loy5;->a(Len2;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    iget v4, v0, Loy5;->d:I

    .line 52
    .line 53
    iget-short v5, v0, Loy5;->a:S

    .line 54
    .line 55
    and-int/2addr v5, v2

    .line 56
    if-ne v5, v2, :cond_3

    .line 57
    .line 58
    iget v5, v1, Li86;->c:I

    .line 59
    .line 60
    if-nez v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lny5;->a(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    add-int/2addr v4, v5

    .line 67
    iget v5, p0, Lny5;->c:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v5, v3

    .line 71
    :goto_2
    :try_start_0
    invoke-interface {p1, v4}, Len2;->w(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    iput v5, p0, Lny5;->b:I

    .line 75
    .line 76
    move v4, v5

    .line 77
    goto :goto_4

    .line 78
    :catch_0
    :cond_4
    :goto_3
    return v3

    .line 79
    :cond_5
    :goto_4
    invoke-virtual {p0, v4}, Lny5;->a(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget v5, p0, Lny5;->b:I

    .line 84
    .line 85
    iget v6, p0, Lny5;->c:I

    .line 86
    .line 87
    add-int/2addr v5, v6

    .line 88
    if-lez v4, :cond_7

    .line 89
    .line 90
    iget v6, v1, Li86;->c:I

    .line 91
    .line 92
    add-int/2addr v6, v4

    .line 93
    invoke-virtual {v1, v6}, Li86;->c(I)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v1, Li86;->a:[B

    .line 97
    .line 98
    iget v7, v1, Li86;->c:I

    .line 99
    .line 100
    :try_start_1
    invoke-interface {p1, v6, v7, v4}, Len2;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 101
    .line 102
    .line 103
    iget v6, v1, Li86;->c:I

    .line 104
    .line 105
    add-int/2addr v6, v4

    .line 106
    invoke-virtual {v1, v6}, Li86;->M(I)V

    .line 107
    .line 108
    .line 109
    iget-object v4, v0, Loy5;->f:[I

    .line 110
    .line 111
    add-int/lit8 v6, v5, -0x1

    .line 112
    .line 113
    aget v4, v4, v6

    .line 114
    .line 115
    const/16 v6, 0xff

    .line 116
    .line 117
    if-eq v4, v6, :cond_6

    .line 118
    .line 119
    move v4, v2

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    move v4, v3

    .line 122
    :goto_5
    iput-boolean v4, p0, Lny5;->a:Z

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :catch_1
    return v3

    .line 126
    :cond_7
    :goto_6
    iget-short v4, v0, Loy5;->c:S

    .line 127
    .line 128
    if-ne v5, v4, :cond_8

    .line 129
    .line 130
    const/4 v5, -0x1

    .line 131
    :cond_8
    iput v5, p0, Lny5;->b:I

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_9
    return v2
.end method
