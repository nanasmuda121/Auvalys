.class public final Llz6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgd5;
.implements Lfn2;
.implements Lru4;


# static fields
.field public static final W0:Ljava/util/Map;

.field public static final X0:Ljx2;


# instance fields
.field public A0:[Lkz6;

.field public B0:Z

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:Laj0;

.field public G0:Lht7;

.field public H0:J

.field public I0:Z

.field public J0:I

.field public final K0:J

.field public L0:Z

.field public M0:Z

.field public N0:Z

.field public O0:I

.field public P0:Z

.field public Q0:J

.field public R0:J

.field public S0:Z

.field public T0:I

.field public U0:Z

.field public V0:Z

.field public final X:Landroid/net/Uri;

.field public final Y:Las1;

.field public final Z:Lia2;

.field public final h0:Lww1;

.field public final i0:Lyy2;

.field public final j0:Lea2;

.field public final k0:Loz6;

.field public final l0:Lbe;

.field public final m0:Ljava/lang/String;

.field public final n0:J

.field public final o0:Ljx2;

.field public final p0:J

.field public final q0:Leq;

.field public final r0:Leq;

.field public final s0:Lug1;

.field public final t0:Lez6;

.field public final u0:Lez6;

.field public final v0:Landroid/os/Handler;

.field public w0:Lfd5;

.field public x0:Lji3;

.field public y0:[Lhz6;

.field public z0:[Lhn7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Llz6;->W0:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lix2;

    .line 20
    .line 21
    invoke-direct {v0}, Lix2;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Lix2;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-static {v1}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lix2;->n:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v1, Ljx2;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Ljx2;-><init>(Lix2;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Llz6;->X0:Ljx2;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Las1;Leq;Lia2;Lea2;Lww1;Lyy2;Loz6;Lbe;Ljava/lang/String;Ljx2;JLee7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llz6;->X:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Llz6;->Y:Las1;

    .line 7
    .line 8
    iput-object p4, p0, Llz6;->Z:Lia2;

    .line 9
    .line 10
    iput-object p5, p0, Llz6;->j0:Lea2;

    .line 11
    .line 12
    iput-object p6, p0, Llz6;->h0:Lww1;

    .line 13
    .line 14
    iput-object p7, p0, Llz6;->i0:Lyy2;

    .line 15
    .line 16
    iput-object p8, p0, Llz6;->k0:Loz6;

    .line 17
    .line 18
    iput-object p9, p0, Llz6;->l0:Lbe;

    .line 19
    .line 20
    iput-object p10, p0, Llz6;->m0:Ljava/lang/String;

    .line 21
    .line 22
    const-wide/32 p1, 0x100000

    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Llz6;->n0:J

    .line 26
    .line 27
    iput-object p11, p0, Llz6;->o0:Ljx2;

    .line 28
    .line 29
    const-wide/high16 p1, -0x8000000000000000L

    .line 30
    .line 31
    iput-wide p1, p0, Llz6;->K0:J

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    if-eqz p14, :cond_0

    .line 35
    .line 36
    new-instance p2, Leq;

    .line 37
    .line 38
    invoke-direct {p2, p14, p1}, Leq;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p2, Leq;

    .line 43
    .line 44
    const-string p4, "ProgressiveMediaPeriod"

    .line 45
    .line 46
    invoke-direct {p2, p4}, Leq;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iput-object p2, p0, Llz6;->q0:Leq;

    .line 50
    .line 51
    iput-object p3, p0, Llz6;->r0:Leq;

    .line 52
    .line 53
    iput-wide p12, p0, Llz6;->p0:J

    .line 54
    .line 55
    new-instance p2, Lug1;

    .line 56
    .line 57
    invoke-direct {p2}, Lug1;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Llz6;->s0:Lug1;

    .line 61
    .line 62
    new-instance p2, Lez6;

    .line 63
    .line 64
    invoke-direct {p2, p0, p1}, Lez6;-><init>(Llz6;B)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Llz6;->t0:Lez6;

    .line 68
    .line 69
    new-instance p2, Lez6;

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    invoke-direct {p2, p0, p3}, Lez6;-><init>(Llz6;B)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Llz6;->u0:Lez6;

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-static {p2}, Lao9;->m(Lt95;)Landroid/os/Handler;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Llz6;->v0:Landroid/os/Handler;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    new-array p3, p2, [Lkz6;

    .line 86
    .line 87
    iput-object p3, p0, Llz6;->A0:[Lkz6;

    .line 88
    .line 89
    new-array p3, p2, [Lhn7;

    .line 90
    .line 91
    iput-object p3, p0, Llz6;->z0:[Lhn7;

    .line 92
    .line 93
    new-array p2, p2, [Lhz6;

    .line 94
    .line 95
    iput-object p2, p0, Llz6;->y0:[Lhz6;

    .line 96
    .line 97
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    iput-wide p2, p0, Llz6;->R0:J

    .line 103
    .line 104
    iput p1, p0, Llz6;->J0:I

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final A(Lht7;)V
    .locals 6

    .line 1
    iget-object v0, p0, Llz6;->x0:Lji3;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lh70;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lh70;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Llz6;->G0:Lht7;

    .line 18
    .line 19
    invoke-interface {p1}, Lht7;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Llz6;->H0:J

    .line 24
    .line 25
    iget-boolean v0, p0, Llz6;->P0:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lht7;->g()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    move v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, Llz6;->I0:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, Llz6;->J0:I

    .line 47
    .line 48
    iget-boolean v1, p0, Llz6;->C0:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Llz6;->k0:Loz6;

    .line 53
    .line 54
    iget-wide v2, p0, Llz6;->H0:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, p1, v0}, Loz6;->v(JLht7;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {p0}, Llz6;->w()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final B()V
    .locals 12

    .line 1
    new-instance v0, Liz6;

    .line 2
    .line 3
    iget-object v4, p0, Llz6;->r0:Leq;

    .line 4
    .line 5
    iget-object v6, p0, Llz6;->s0:Lug1;

    .line 6
    .line 7
    iget-object v2, p0, Llz6;->X:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Llz6;->Y:Las1;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Liz6;-><init>(Llz6;Landroid/net/Uri;Las1;Leq;Llz6;Lug1;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, v1, Llz6;->C0:Z

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz p0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v1}, Llz6;->v()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Lw02;->L(Z)V

    .line 27
    .line 28
    .line 29
    const-wide/high16 v2, -0x8000000000000000L

    .line 30
    .line 31
    iget-wide v4, v1, Llz6;->K0:J

    .line 32
    .line 33
    cmp-long p0, v4, v2

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide v4, v1, Llz6;->H0:J

    .line 39
    .line 40
    :goto_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long p0, v4, v2

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    iget-wide v6, v1, Llz6;->R0:J

    .line 50
    .line 51
    cmp-long p0, v6, v4

    .line 52
    .line 53
    if-lez p0, :cond_1

    .line 54
    .line 55
    iput-boolean v9, v1, Llz6;->U0:Z

    .line 56
    .line 57
    iput-wide v2, v1, Llz6;->R0:J

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object p0, v1, Llz6;->G0:Lht7;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-wide v4, v1, Llz6;->R0:J

    .line 66
    .line 67
    invoke-interface {p0, v4, v5}, Lht7;->e(J)Lgt7;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Lgt7;->a:Ljt7;

    .line 72
    .line 73
    iget-wide v4, p0, Ljt7;->b:J

    .line 74
    .line 75
    iget-wide v6, v1, Llz6;->R0:J

    .line 76
    .line 77
    iget-object p0, v0, Liz6;->f:Lnk;

    .line 78
    .line 79
    iput-wide v4, p0, Lnk;->a:J

    .line 80
    .line 81
    iput-wide v6, v0, Liz6;->i:J

    .line 82
    .line 83
    iput-boolean v9, v0, Liz6;->h:Z

    .line 84
    .line 85
    iput-boolean v8, v0, Liz6;->l:Z

    .line 86
    .line 87
    iget-object p0, v1, Llz6;->z0:[Lhn7;

    .line 88
    .line 89
    array-length v4, p0

    .line 90
    move v5, v8

    .line 91
    :goto_1
    if-ge v5, v4, :cond_2

    .line 92
    .line 93
    aget-object v6, p0, v5

    .line 94
    .line 95
    iget-wide v10, v1, Llz6;->R0:J

    .line 96
    .line 97
    iput-wide v10, v6, Lhn7;->t:J

    .line 98
    .line 99
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    iput-wide v2, v1, Llz6;->R0:J

    .line 103
    .line 104
    :cond_3
    invoke-virtual {v1}, Llz6;->t()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    iput p0, v1, Llz6;->T0:I

    .line 109
    .line 110
    iget-object p0, v1, Llz6;->h0:Lww1;

    .line 111
    .line 112
    iget v2, v1, Llz6;->J0:I

    .line 113
    .line 114
    invoke-virtual {p0, v2}, Lww1;->O(I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    move-object v4, v1

    .line 119
    iget-object v1, v4, Llz6;->q0:Leq;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x0

    .line 132
    iput-object p0, v1, Leq;->h0:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    move-object v3, v0

    .line 139
    new-instance v0, Lsu4;

    .line 140
    .line 141
    invoke-direct/range {v0 .. v7}, Lsu4;-><init>(Leq;Landroid/os/Looper;Ltu4;Lru4;IJ)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v1, Leq;->Z:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lsu4;

    .line 147
    .line 148
    if-nez p0, :cond_4

    .line 149
    .line 150
    move v8, v9

    .line 151
    :cond_4
    invoke-static {v8}, Lw02;->L(Z)V

    .line 152
    .line 153
    .line 154
    iput-object v0, v1, Leq;->Z:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-virtual {v0}, Lsu4;->b()V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llz6;->M0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Llz6;->v()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public final E(II)Lvc9;
    .locals 1

    .line 1
    new-instance p2, Lkz6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lkz6;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Llz6;->z(Lkz6;)Lvc9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final H(Lht7;)V
    .locals 2

    .line 1
    new-instance v0, Lvl5;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llz6;->v0:Landroid/os/Handler;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final a(Ltu4;JJZ)V
    .locals 9

    .line 1
    check-cast p1, Liz6;

    .line 2
    .line 3
    iget-object p4, p1, Liz6;->b:Lkk8;

    .line 4
    .line 5
    new-instance v0, Lqu4;

    .line 6
    .line 7
    iget-object v1, p1, Liz6;->j:Lhs1;

    .line 8
    .line 9
    iget-object v2, p4, Lkk8;->Z:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v3, p4, Lkk8;->h0:Ljava/util/Map;

    .line 12
    .line 13
    iget-wide v6, p4, Lkk8;->Y:J

    .line 14
    .line 15
    move-wide v4, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lqu4;-><init>(Lhs1;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Llz6;->h0:Lww1;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-wide p1, p1, Liz6;->i:J

    .line 25
    .line 26
    iget-wide p3, p0, Llz6;->H0:J

    .line 27
    .line 28
    new-instance v1, Luc5;

    .line 29
    .line 30
    invoke-static {p1, p2}, Lao9;->Z(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-static {p3, p4}, Lao9;->Z(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, -0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct/range {v1 .. v8}, Luc5;-><init>(IILjx2;JJ)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lwf5;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    iget-object p3, p0, Llz6;->i0:Lyy2;

    .line 48
    .line 49
    invoke-direct {p1, p3, v0, v1, p2}, Lwf5;-><init>(Lyy2;Lqu4;Luc5;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1}, Lyy2;->j(Lui1;)V

    .line 53
    .line 54
    .line 55
    if-nez p6, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Llz6;->z0:[Lhn7;

    .line 58
    .line 59
    array-length p2, p1

    .line 60
    const/4 p3, 0x0

    .line 61
    move p4, p3

    .line 62
    :goto_0
    if-ge p4, p2, :cond_0

    .line 63
    .line 64
    aget-object p5, p1, p4

    .line 65
    .line 66
    invoke-virtual {p5, p3}, Lhn7;->q(Z)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 p4, p4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget p1, p0, Llz6;->O0:I

    .line 73
    .line 74
    if-lez p1, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Llz6;->w0:Lfd5;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, p0}, Lfd5;->e(Llx7;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public final b([Lrl2;[Z[Lin7;[ZJ)J
    .locals 8

    .line 1
    invoke-virtual {p0}, Llz6;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llz6;->F0:Laj0;

    .line 5
    .line 6
    iget-object v1, v0, Laj0;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ltc9;

    .line 9
    .line 10
    iget-object v0, v0, Laj0;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, [Z

    .line 13
    .line 14
    iget v2, p0, Llz6;->O0:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    array-length v5, p1

    .line 19
    const/4 v6, 0x1

    .line 20
    if-ge v4, v5, :cond_2

    .line 21
    .line 22
    aget-object v5, p3, v4

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    aget-object v7, p1, v4

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    aget-boolean v7, p2, v4

    .line 31
    .line 32
    if-nez v7, :cond_1

    .line 33
    .line 34
    :cond_0
    check-cast v5, Ljz6;

    .line 35
    .line 36
    iget v5, v5, Ljz6;->X:I

    .line 37
    .line 38
    aget-boolean v7, v0, v5

    .line 39
    .line 40
    invoke-static {v7}, Lw02;->L(Z)V

    .line 41
    .line 42
    .line 43
    iget v7, p0, Llz6;->O0:I

    .line 44
    .line 45
    sub-int/2addr v7, v6

    .line 46
    iput v7, p0, Llz6;->O0:I

    .line 47
    .line 48
    aput-boolean v3, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    aput-object v5, p3, v4

    .line 52
    .line 53
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-boolean p2, p0, Llz6;->L0:Z

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    :goto_1
    move p2, v6

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move p2, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long p2, p5, v4

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-boolean p2, p0, Llz6;->E0:Z

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    move v2, v3

    .line 78
    :goto_3
    array-length v4, p1

    .line 79
    if-ge v2, v4, :cond_a

    .line 80
    .line 81
    aget-object v4, p3, v2

    .line 82
    .line 83
    if-nez v4, :cond_9

    .line 84
    .line 85
    aget-object v4, p1, v2

    .line 86
    .line 87
    if-eqz v4, :cond_9

    .line 88
    .line 89
    invoke-interface {v4}, Lrl2;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ne v5, v6, :cond_5

    .line 94
    .line 95
    move v5, v6

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v5, v3

    .line 98
    :goto_4
    invoke-static {v5}, Lw02;->L(Z)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v3}, Lrl2;->e(I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    move v5, v6

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move v5, v3

    .line 110
    :goto_5
    invoke-static {v5}, Lw02;->L(Z)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Lrl2;->a()Lsc9;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v7, v1, Ltc9;->b:Ljd7;

    .line 118
    .line 119
    invoke-virtual {v7, v5}, Lfm3;->indexOf(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-ltz v5, :cond_7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    const/4 v5, -0x1

    .line 127
    :goto_6
    aget-boolean v7, v0, v5

    .line 128
    .line 129
    xor-int/2addr v7, v6

    .line 130
    invoke-static {v7}, Lw02;->L(Z)V

    .line 131
    .line 132
    .line 133
    iget v7, p0, Llz6;->O0:I

    .line 134
    .line 135
    add-int/2addr v7, v6

    .line 136
    iput v7, p0, Llz6;->O0:I

    .line 137
    .line 138
    aput-boolean v6, v0, v5

    .line 139
    .line 140
    iget-boolean v7, p0, Llz6;->N0:Z

    .line 141
    .line 142
    invoke-interface {v4}, Lrl2;->h()Ljx2;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-boolean v4, v4, Ljx2;->u:Z

    .line 147
    .line 148
    or-int/2addr v4, v7

    .line 149
    iput-boolean v4, p0, Llz6;->N0:Z

    .line 150
    .line 151
    new-instance v4, Ljz6;

    .line 152
    .line 153
    invoke-direct {v4, p0, v5}, Ljz6;-><init>(Llz6;I)V

    .line 154
    .line 155
    .line 156
    aput-object v4, p3, v2

    .line 157
    .line 158
    aput-boolean v6, p4, v2

    .line 159
    .line 160
    if-nez p2, :cond_9

    .line 161
    .line 162
    iget-object p2, p0, Llz6;->z0:[Lhn7;

    .line 163
    .line 164
    aget-object p2, p2, v5

    .line 165
    .line 166
    iget v4, p2, Lhn7;->q:I

    .line 167
    .line 168
    iget v5, p2, Lhn7;->s:I

    .line 169
    .line 170
    add-int/2addr v4, v5

    .line 171
    if-eqz v4, :cond_8

    .line 172
    .line 173
    invoke-virtual {p2, p5, p6, v6}, Lhn7;->r(JZ)Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-nez p2, :cond_8

    .line 178
    .line 179
    move p2, v6

    .line 180
    goto :goto_7

    .line 181
    :cond_8
    move p2, v3

    .line 182
    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_a
    iget p1, p0, Llz6;->O0:I

    .line 186
    .line 187
    if-nez p1, :cond_d

    .line 188
    .line 189
    iput-boolean v3, p0, Llz6;->S0:Z

    .line 190
    .line 191
    iput-boolean v3, p0, Llz6;->M0:Z

    .line 192
    .line 193
    iput-boolean v3, p0, Llz6;->N0:Z

    .line 194
    .line 195
    iget-object p1, p0, Llz6;->q0:Leq;

    .line 196
    .line 197
    invoke-virtual {p1}, Leq;->J()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_c

    .line 202
    .line 203
    iget-object p2, p0, Llz6;->z0:[Lhn7;

    .line 204
    .line 205
    array-length p3, p2

    .line 206
    move p4, v3

    .line 207
    :goto_8
    if-ge p4, p3, :cond_b

    .line 208
    .line 209
    aget-object v0, p2, p4

    .line 210
    .line 211
    invoke-virtual {v0}, Lhn7;->i()V

    .line 212
    .line 213
    .line 214
    add-int/lit8 p4, p4, 0x1

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_b
    iget-object p1, p1, Leq;->Z:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Lsu4;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v3}, Lsu4;->a(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_c
    iput-boolean v3, p0, Llz6;->U0:Z

    .line 229
    .line 230
    iget-object p1, p0, Llz6;->z0:[Lhn7;

    .line 231
    .line 232
    array-length p2, p1

    .line 233
    move p3, v3

    .line 234
    :goto_9
    if-ge p3, p2, :cond_f

    .line 235
    .line 236
    aget-object p4, p1, p3

    .line 237
    .line 238
    invoke-virtual {p4, v3}, Lhn7;->q(Z)V

    .line 239
    .line 240
    .line 241
    add-int/lit8 p3, p3, 0x1

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_d
    if-eqz p2, :cond_f

    .line 245
    .line 246
    invoke-virtual {p0, p5, p6}, Llz6;->g(J)J

    .line 247
    .line 248
    .line 249
    move-result-wide p5

    .line 250
    :goto_a
    array-length p1, p3

    .line 251
    if-ge v3, p1, :cond_f

    .line 252
    .line 253
    aget-object p1, p3, v3

    .line 254
    .line 255
    if-eqz p1, :cond_e

    .line 256
    .line 257
    aput-boolean v6, p4, v3

    .line 258
    .line 259
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_f
    :goto_b
    iput-boolean v6, p0, Llz6;->L0:Z

    .line 263
    .line 264
    return-wide p5
.end method

.method public final c()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Llz6;->n()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final d(JLit7;)J
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Llz6;->s()V

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Llz6;->G0:Lht7;

    .line 11
    .line 12
    invoke-interface {v4}, Lht7;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    return-wide v5

    .line 21
    :cond_0
    iget-object v0, v0, Llz6;->G0:Lht7;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lht7;->e(J)Lgt7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v4, v0, Lgt7;->a:Ljt7;

    .line 28
    .line 29
    iget-wide v7, v4, Ljt7;->a:J

    .line 30
    .line 31
    iget-object v0, v0, Lgt7;->b:Ljt7;

    .line 32
    .line 33
    iget-wide v9, v0, Ljt7;->a:J

    .line 34
    .line 35
    iget-wide v11, v3, Lit7;->b:J

    .line 36
    .line 37
    iget-wide v3, v3, Lit7;->a:J

    .line 38
    .line 39
    cmp-long v0, v3, v5

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    cmp-long v0, v11, v5

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-wide v1

    .line 48
    :cond_1
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 49
    .line 50
    sub-long v13, v1, v3

    .line 51
    .line 52
    xor-long/2addr v3, v1

    .line 53
    cmp-long v0, v3, v5

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    const/4 v4, 0x0

    .line 57
    if-ltz v0, :cond_2

    .line 58
    .line 59
    move v0, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v0, v4

    .line 62
    :goto_0
    xor-long v15, v1, v13

    .line 63
    .line 64
    cmp-long v15, v15, v5

    .line 65
    .line 66
    if-ltz v15, :cond_3

    .line 67
    .line 68
    move v15, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v15, v4

    .line 71
    :goto_1
    or-int/2addr v0, v15

    .line 72
    const-wide/16 v15, 0x1

    .line 73
    .line 74
    const/16 v17, 0x3f

    .line 75
    .line 76
    const-wide v18, 0x7fffffffffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    move-wide/from16 v20, v13

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    ushr-long v20, v13, v17

    .line 87
    .line 88
    xor-long v20, v20, v15

    .line 89
    .line 90
    add-long v20, v20, v18

    .line 91
    .line 92
    :goto_2
    const-wide/high16 v22, -0x8000000000000000L

    .line 93
    .line 94
    cmp-long v0, v20, v22

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    cmp-long v0, v13, v22

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    :cond_5
    cmp-long v0, v20, v18

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    cmp-long v0, v13, v18

    .line 107
    .line 108
    if-eqz v0, :cond_7

    .line 109
    .line 110
    :cond_6
    move-wide/from16 v20, v22

    .line 111
    .line 112
    :cond_7
    add-long v13, v1, v11

    .line 113
    .line 114
    xor-long/2addr v11, v1

    .line 115
    cmp-long v0, v11, v5

    .line 116
    .line 117
    if-gez v0, :cond_8

    .line 118
    .line 119
    move v0, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_8
    move v0, v4

    .line 122
    :goto_3
    xor-long v11, v1, v13

    .line 123
    .line 124
    cmp-long v5, v11, v5

    .line 125
    .line 126
    if-ltz v5, :cond_9

    .line 127
    .line 128
    move v5, v3

    .line 129
    goto :goto_4

    .line 130
    :cond_9
    move v5, v4

    .line 131
    :goto_4
    or-int/2addr v0, v5

    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    move-wide v5, v13

    .line 135
    goto :goto_5

    .line 136
    :cond_a
    ushr-long v5, v13, v17

    .line 137
    .line 138
    xor-long/2addr v5, v15

    .line 139
    add-long v5, v5, v18

    .line 140
    .line 141
    :goto_5
    cmp-long v0, v5, v22

    .line 142
    .line 143
    if-nez v0, :cond_b

    .line 144
    .line 145
    cmp-long v0, v13, v22

    .line 146
    .line 147
    if-nez v0, :cond_d

    .line 148
    .line 149
    :cond_b
    cmp-long v0, v5, v18

    .line 150
    .line 151
    if-nez v0, :cond_c

    .line 152
    .line 153
    cmp-long v0, v13, v18

    .line 154
    .line 155
    if-eqz v0, :cond_c

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_c
    move-wide/from16 v18, v5

    .line 159
    .line 160
    :cond_d
    :goto_6
    cmp-long v0, v20, v7

    .line 161
    .line 162
    if-gtz v0, :cond_e

    .line 163
    .line 164
    cmp-long v0, v7, v18

    .line 165
    .line 166
    if-gtz v0, :cond_e

    .line 167
    .line 168
    move v0, v3

    .line 169
    goto :goto_7

    .line 170
    :cond_e
    move v0, v4

    .line 171
    :goto_7
    cmp-long v5, v20, v9

    .line 172
    .line 173
    if-gtz v5, :cond_f

    .line 174
    .line 175
    cmp-long v5, v9, v18

    .line 176
    .line 177
    if-gtz v5, :cond_f

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_f
    move v3, v4

    .line 181
    :goto_8
    if-eqz v0, :cond_10

    .line 182
    .line 183
    if-eqz v3, :cond_10

    .line 184
    .line 185
    sub-long v3, v7, v1

    .line 186
    .line 187
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    sub-long v0, v9, v1

    .line 192
    .line 193
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    cmp-long v0, v3, v0

    .line 198
    .line 199
    if-gtz v0, :cond_12

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_10
    if-eqz v0, :cond_11

    .line 203
    .line 204
    :goto_9
    return-wide v7

    .line 205
    :cond_11
    if-eqz v3, :cond_13

    .line 206
    .line 207
    :cond_12
    return-wide v9

    .line 208
    :cond_13
    return-wide v20
.end method

.method public final e(Ltu4;JJ)V
    .locals 9

    .line 1
    check-cast p1, Liz6;

    .line 2
    .line 3
    iget-wide p4, p0, Llz6;->H0:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p4, p4, v0

    .line 11
    .line 12
    const/4 p5, 0x1

    .line 13
    if-nez p4, :cond_1

    .line 14
    .line 15
    iget-object p4, p0, Llz6;->G0:Lht7;

    .line 16
    .line 17
    if-eqz p4, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p5}, Llz6;->u(Z)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/high16 v2, -0x8000000000000000L

    .line 24
    .line 25
    cmp-long p4, v0, v2

    .line 26
    .line 27
    if-nez p4, :cond_0

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v2, 0x2710

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    :goto_0
    iput-wide v0, p0, Llz6;->H0:J

    .line 36
    .line 37
    iget-object p4, p0, Llz6;->G0:Lht7;

    .line 38
    .line 39
    iget-boolean v2, p0, Llz6;->I0:Z

    .line 40
    .line 41
    iget-object v3, p0, Llz6;->k0:Loz6;

    .line 42
    .line 43
    invoke-virtual {v3, v0, v1, p4, v2}, Loz6;->v(JLht7;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object p4, p1, Liz6;->b:Lkk8;

    .line 47
    .line 48
    new-instance v0, Lqu4;

    .line 49
    .line 50
    iget-object v1, p1, Liz6;->j:Lhs1;

    .line 51
    .line 52
    iget-object v2, p4, Lkk8;->Z:Landroid/net/Uri;

    .line 53
    .line 54
    iget-object v3, p4, Lkk8;->h0:Ljava/util/Map;

    .line 55
    .line 56
    iget-wide v6, p4, Lkk8;->Y:J

    .line 57
    .line 58
    move-wide v4, p2

    .line 59
    invoke-direct/range {v0 .. v7}, Lqu4;-><init>(Lhs1;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Llz6;->h0:Lww1;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-wide p1, p1, Liz6;->i:J

    .line 68
    .line 69
    iget-wide p3, p0, Llz6;->H0:J

    .line 70
    .line 71
    new-instance v1, Luc5;

    .line 72
    .line 73
    invoke-static {p1, p2}, Lao9;->Z(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    invoke-static {p3, p4}, Lao9;->Z(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    const/4 v2, 0x1

    .line 82
    const/4 v3, -0x1

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-direct/range {v1 .. v8}, Luc5;-><init>(IILjx2;JJ)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lwf5;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    iget-object p3, p0, Llz6;->i0:Lyy2;

    .line 91
    .line 92
    invoke-direct {p1, p3, v0, v1, p2}, Lwf5;-><init>(Lyy2;Lqu4;Luc5;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p1}, Lyy2;->j(Lui1;)V

    .line 96
    .line 97
    .line 98
    iput-boolean p5, p0, Llz6;->U0:Z

    .line 99
    .line 100
    iget-object p1, p0, Llz6;->w0:Lfd5;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, p0}, Lfd5;->e(Llx7;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Llz6;->h0:Lww1;

    .line 2
    .line 3
    iget v1, p0, Llz6;->J0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lww1;->O(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Llz6;->q0:Leq;

    .line 10
    .line 11
    iget-object v2, v1, Leq;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/io/IOException;

    .line 14
    .line 15
    if-nez v2, :cond_5

    .line 16
    .line 17
    iget-object v1, v1, Leq;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lsu4;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    iget v0, v1, Lsu4;->X:I

    .line 28
    .line 29
    :cond_0
    iget-object v2, v1, Lsu4;->i0:Ljava/io/IOException;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget v1, v1, Lsu4;->j0:I

    .line 34
    .line 35
    if-gt v1, v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    throw v2

    .line 39
    :cond_2
    :goto_0
    iget-boolean v0, p0, Llz6;->U0:Z

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    iget-boolean p0, p0, Llz6;->C0:Z

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string p0, "Loading finished before preparation is complete."

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0, p0}, Lm86;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lm86;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0

    .line 56
    :cond_4
    :goto_1
    return-void

    .line 57
    :cond_5
    throw v2
.end method

.method public final g(J)J
    .locals 11

    .line 1
    invoke-virtual {p0}, Llz6;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llz6;->F0:Laj0;

    .line 5
    .line 6
    iget-object v0, v0, Laj0;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Z

    .line 9
    .line 10
    iget-object v1, p0, Llz6;->G0:Lht7;

    .line 11
    .line 12
    invoke-interface {v1}, Lht7;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Llz6;->M0:Z

    .line 23
    .line 24
    iget-wide v2, p0, Llz6;->Q0:J

    .line 25
    .line 26
    cmp-long v2, v2, p1

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_1
    iput-wide p1, p0, Llz6;->Q0:J

    .line 35
    .line 36
    invoke-virtual {p0}, Llz6;->v()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iput-wide p1, p0, Llz6;->R0:J

    .line 43
    .line 44
    return-wide p1

    .line 45
    :cond_2
    iget v4, p0, Llz6;->J0:I

    .line 46
    .line 47
    const/4 v5, 0x7

    .line 48
    if-eq v4, v5, :cond_a

    .line 49
    .line 50
    iget-boolean v4, p0, Llz6;->U0:Z

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    iget-object v4, p0, Llz6;->q0:Leq;

    .line 55
    .line 56
    invoke-virtual {v4}, Leq;->J()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_a

    .line 61
    .line 62
    :cond_3
    iget-object v4, p0, Llz6;->z0:[Lhn7;

    .line 63
    .line 64
    array-length v4, v4

    .line 65
    move v5, v1

    .line 66
    :goto_2
    if-ge v5, v4, :cond_d

    .line 67
    .line 68
    iget-object v6, p0, Llz6;->z0:[Lhn7;

    .line 69
    .line 70
    aget-object v6, v6, v5

    .line 71
    .line 72
    iget-object v7, p0, Llz6;->y0:[Lhz6;

    .line 73
    .line 74
    aget-object v7, v7, v5

    .line 75
    .line 76
    iget-object v7, v7, Lhz6;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v8, Lgz6;->X:Lgz6;

    .line 83
    .line 84
    if-ne v7, v8, :cond_9

    .line 85
    .line 86
    iget v7, v6, Lhn7;->q:I

    .line 87
    .line 88
    iget v8, v6, Lhn7;->s:I

    .line 89
    .line 90
    add-int/2addr v8, v7

    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_4
    iget-boolean v8, p0, Llz6;->E0:Z

    .line 97
    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    monitor-enter v6

    .line 101
    :try_start_0
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :try_start_1
    iput v1, v6, Lhn7;->s:I

    .line 103
    .line 104
    iget-object v8, v6, Lhn7;->a:Lmk2;

    .line 105
    .line 106
    iget-object v9, v8, Lmk2;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v9, Lie0;

    .line 109
    .line 110
    iput-object v9, v8, Lmk2;->f:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    :try_start_2
    monitor-exit v6

    .line 113
    iget v8, v6, Lhn7;->q:I

    .line 114
    .line 115
    if-lt v7, v8, :cond_7

    .line 116
    .line 117
    iget v9, v6, Lhn7;->p:I

    .line 118
    .line 119
    add-int/2addr v9, v8

    .line 120
    if-le v7, v9, :cond_5

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    iget v9, v6, Lhn7;->x:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    const/4 v10, -0x1

    .line 126
    if-eq v9, v10, :cond_6

    .line 127
    .line 128
    if-lt v7, v9, :cond_6

    .line 129
    .line 130
    monitor-exit v6

    .line 131
    :goto_3
    move v6, v1

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    const-wide/high16 v9, -0x8000000000000000L

    .line 134
    .line 135
    :try_start_3
    iput-wide v9, v6, Lhn7;->t:J

    .line 136
    .line 137
    sub-int/2addr v7, v8

    .line 138
    iput v7, v6, Lhn7;->s:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    .line 140
    monitor-exit v6

    .line 141
    move v6, v3

    .line 142
    goto :goto_6

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    :goto_4
    monitor-exit v6

    .line 146
    goto :goto_3

    .line 147
    :catchall_1
    move-exception p0

    .line 148
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 149
    :try_start_5
    throw p0

    .line 150
    :goto_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 151
    throw p0

    .line 152
    :cond_8
    iget-boolean v7, p0, Llz6;->U0:Z

    .line 153
    .line 154
    invoke-virtual {v6, p1, p2, v7}, Lhn7;->r(JZ)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    :goto_6
    if-nez v6, :cond_9

    .line 159
    .line 160
    aget-boolean v6, v0, v5

    .line 161
    .line 162
    if-nez v6, :cond_a

    .line 163
    .line 164
    iget-boolean v6, p0, Llz6;->D0:Z

    .line 165
    .line 166
    if-nez v6, :cond_9

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_9
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_a
    :goto_8
    iput-boolean v1, p0, Llz6;->S0:Z

    .line 173
    .line 174
    iput-wide p1, p0, Llz6;->R0:J

    .line 175
    .line 176
    iput-boolean v1, p0, Llz6;->U0:Z

    .line 177
    .line 178
    iput-boolean v1, p0, Llz6;->N0:Z

    .line 179
    .line 180
    iget-object v0, p0, Llz6;->q0:Leq;

    .line 181
    .line 182
    invoke-virtual {v0}, Leq;->J()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_c

    .line 187
    .line 188
    iget-object v0, p0, Llz6;->z0:[Lhn7;

    .line 189
    .line 190
    array-length v2, v0

    .line 191
    move v3, v1

    .line 192
    :goto_9
    if-ge v3, v2, :cond_b

    .line 193
    .line 194
    aget-object v4, v0, v3

    .line 195
    .line 196
    invoke-virtual {v4}, Lhn7;->i()V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v3, v3, 0x1

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_b
    iget-object p0, p0, Llz6;->q0:Leq;

    .line 203
    .line 204
    iget-object p0, p0, Leq;->Z:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lsu4;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v1}, Lsu4;->a(Z)V

    .line 212
    .line 213
    .line 214
    return-wide p1

    .line 215
    :cond_c
    iget-object v0, p0, Llz6;->q0:Leq;

    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    iput-object v2, v0, Leq;->h0:Ljava/lang/Object;

    .line 219
    .line 220
    iget-object p0, p0, Llz6;->z0:[Lhn7;

    .line 221
    .line 222
    array-length v0, p0

    .line 223
    move v2, v1

    .line 224
    :goto_a
    if-ge v2, v0, :cond_d

    .line 225
    .line 226
    aget-object v3, p0, v2

    .line 227
    .line 228
    invoke-virtual {v3, v1}, Lhn7;->q(Z)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v2, v2, 0x1

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_d
    return-wide p1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llz6;->U0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llz6;->q0:Leq;

    .line 6
    .line 7
    invoke-virtual {v0}, Leq;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Llz6;->s0:Lug1;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-boolean v0, p0, Lug1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final i(Ltu4;JJI)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Liz6;

    .line 8
    .line 9
    iget-object v3, v2, Liz6;->b:Lkk8;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v3, Lqu4;

    .line 14
    .line 15
    iget-object v4, v2, Liz6;->j:Lhs1;

    .line 16
    .line 17
    move-wide/from16 v9, p2

    .line 18
    .line 19
    invoke-direct {v3, v4, v9, v10}, Lqu4;-><init>(Lhs1;J)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide/from16 v9, p2

    .line 24
    .line 25
    new-instance v5, Lqu4;

    .line 26
    .line 27
    iget-object v6, v2, Liz6;->j:Lhs1;

    .line 28
    .line 29
    iget-object v7, v3, Lkk8;->Z:Landroid/net/Uri;

    .line 30
    .line 31
    iget-object v8, v3, Lkk8;->h0:Ljava/util/Map;

    .line 32
    .line 33
    iget-wide v11, v3, Lkk8;->Y:J

    .line 34
    .line 35
    invoke-direct/range {v5 .. v12}, Lqu4;-><init>(Lhs1;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 36
    .line 37
    .line 38
    move-object v3, v5

    .line 39
    :goto_0
    iget-wide v4, v2, Liz6;->i:J

    .line 40
    .line 41
    iget-wide v6, v0, Llz6;->H0:J

    .line 42
    .line 43
    new-instance v8, Luc5;

    .line 44
    .line 45
    invoke-static {v4, v5}, Lao9;->Z(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    invoke-static {v6, v7}, Lao9;->Z(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v14

    .line 53
    const/4 v9, 0x1

    .line 54
    const/4 v10, -0x1

    .line 55
    const/4 v11, 0x0

    .line 56
    invoke-direct/range {v8 .. v15}, Luc5;-><init>(IILjx2;JJ)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lvf5;

    .line 60
    .line 61
    iget-object v0, v0, Llz6;->i0:Lyy2;

    .line 62
    .line 63
    invoke-direct {v2, v0, v3, v8, v1}, Lvf5;-><init>(Lyy2;Lqu4;Luc5;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lyy2;->j(Lui1;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final j()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Llz6;->N0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Llz6;->N0:Z

    .line 7
    .line 8
    iget-wide v0, p0, Llz6;->Q0:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Llz6;->M0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Llz6;->U0:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Llz6;->t()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Llz6;->T0:I

    .line 24
    .line 25
    if-le v0, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Llz6;->M0:Z

    .line 28
    .line 29
    iget-wide v0, p0, Llz6;->Q0:J

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    return-wide v0
.end method

.method public final k(Lfd5;J)V
    .locals 5

    .line 1
    iput-object p1, p0, Llz6;->w0:Lfd5;

    .line 2
    .line 3
    iget-object p1, p0, Llz6;->o0:Ljx2;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Llz6;->E(II)Lvc9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Lvc9;->g(Ljx2;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Luo3;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v2, v0, [J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    aput-wide v3, v2, v1

    .line 24
    .line 25
    new-array v0, v0, [J

    .line 26
    .line 27
    aput-wide v3, v0, v1

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-direct {p1, v3, v4, v2, v0}, Luo3;-><init>(J[J[J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Llz6;->A(Lht7;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Llz6;->r()V

    .line 41
    .line 42
    .line 43
    iput-wide p2, p0, Llz6;->R0:J

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Llz6;->s0:Lug1;

    .line 47
    .line 48
    invoke-virtual {p1}, Lug1;->e()Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Llz6;->B()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final l()Ltc9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Llz6;->s()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llz6;->F0:Laj0;

    .line 5
    .line 6
    iget-object p0, p0, Laj0;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ltc9;

    .line 9
    .line 10
    return-object p0
.end method

.method public final m(Lxu4;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Llz6;->U0:Z

    .line 2
    .line 3
    if-nez p1, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Llz6;->q0:Leq;

    .line 6
    .line 7
    iget-object v0, p1, Leq;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/io/IOException;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Llz6;->S0:Z

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-boolean v0, p0, Llz6;->C0:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Llz6;->o0:Ljx2;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :cond_1
    iget v0, p0, Llz6;->O0:I

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v0, p0, Llz6;->s0:Lug1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lug1;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Leq;->J()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Llz6;->B()V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_3
    return v0

    .line 49
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public final n()J
    .locals 12

    .line 1
    invoke-virtual {p0}, Llz6;->s()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Llz6;->U0:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Llz6;->O0:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Llz6;->v()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Llz6;->R0:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Llz6;->D0:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Llz6;->z0:[Lhn7;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Llz6;->F0:Laj0;

    .line 42
    .line 43
    iget-object v10, v9, Laj0;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, [Z

    .line 46
    .line 47
    aget-boolean v10, v10, v6

    .line 48
    .line 49
    if-eqz v10, :cond_2

    .line 50
    .line 51
    iget-object v9, v9, Laj0;->Z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, [Z

    .line 54
    .line 55
    aget-boolean v9, v9, v6

    .line 56
    .line 57
    if-eqz v9, :cond_2

    .line 58
    .line 59
    iget-object v9, p0, Llz6;->z0:[Lhn7;

    .line 60
    .line 61
    aget-object v9, v9, v6

    .line 62
    .line 63
    monitor-enter v9

    .line 64
    :try_start_0
    iget-boolean v10, v9, Lhn7;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    monitor-exit v9

    .line 67
    if-nez v10, :cond_2

    .line 68
    .line 69
    iget-object v9, p0, Llz6;->z0:[Lhn7;

    .line 70
    .line 71
    aget-object v9, v9, v6

    .line 72
    .line 73
    monitor-enter v9

    .line 74
    :try_start_1
    iget-wide v10, v9, Lhn7;->w:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    monitor-exit v9

    .line 77
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_1
    move-exception p0

    .line 86
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    throw p0

    .line 88
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-wide v7, v4

    .line 92
    :cond_4
    cmp-long v0, v7, v4

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Llz6;->u(Z)J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    :cond_5
    cmp-long v0, v7, v1

    .line 101
    .line 102
    if-nez v0, :cond_6

    .line 103
    .line 104
    iget-wide v0, p0, Llz6;->Q0:J

    .line 105
    .line 106
    return-wide v0

    .line 107
    :cond_6
    return-wide v7

    .line 108
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final o(JZ)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Llz6;->E0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_5

    .line 6
    :cond_0
    invoke-virtual {p0}, Llz6;->s()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Llz6;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_5

    .line 16
    :cond_1
    iget-object v0, p0, Llz6;->F0:Laj0;

    .line 17
    .line 18
    iget-object v0, v0, Laj0;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [Z

    .line 21
    .line 22
    iget-object v1, p0, Llz6;->z0:[Lhn7;

    .line 23
    .line 24
    array-length v1, v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_6

    .line 27
    .line 28
    iget-object v3, p0, Llz6;->z0:[Lhn7;

    .line 29
    .line 30
    aget-object v4, v3, v2

    .line 31
    .line 32
    aget-boolean v3, v0, v2

    .line 33
    .line 34
    iget-object v10, v4, Lhn7;->a:Lmk2;

    .line 35
    .line 36
    monitor-enter v4

    .line 37
    :try_start_0
    iget v5, v4, Lhn7;->p:I

    .line 38
    .line 39
    const-wide/16 v11, -0x1

    .line 40
    .line 41
    if-eqz v5, :cond_5

    .line 42
    .line 43
    iget-object v6, v4, Lhn7;->n:[J

    .line 44
    .line 45
    iget v7, v4, Lhn7;->r:I

    .line 46
    .line 47
    aget-wide v8, v6, v7

    .line 48
    .line 49
    cmp-long v6, p1, v8

    .line 50
    .line 51
    if-gez v6, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget v3, v4, Lhn7;->s:I

    .line 57
    .line 58
    if-eq v3, v5, :cond_3

    .line 59
    .line 60
    add-int/lit8 v5, v3, 0x1

    .line 61
    .line 62
    :cond_3
    move/from16 v9, p3

    .line 63
    .line 64
    move v6, v5

    .line 65
    move v5, v7

    .line 66
    move-wide v7, p1

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    goto :goto_4

    .line 71
    :goto_1
    invoke-virtual/range {v4 .. v9}, Lhn7;->k(IIJZ)I

    .line 72
    .line 73
    .line 74
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    const/4 v5, -0x1

    .line 76
    if-ne v3, v5, :cond_4

    .line 77
    .line 78
    monitor-exit v4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :try_start_1
    invoke-virtual {v4, v3}, Lhn7;->h(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    monitor-exit v4

    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_2
    monitor-exit v4

    .line 87
    :goto_3
    invoke-virtual {v10, v11, v12}, Lmk2;->b(J)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_4
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw p0

    .line 95
    :cond_6
    :goto_5
    return-void
.end method

.method public final p(Ltu4;JJLjava/io/IOException;I)Las3;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Liz6;

    .line 6
    .line 7
    iget-object v2, v1, Liz6;->b:Lkk8;

    .line 8
    .line 9
    new-instance v3, Lqu4;

    .line 10
    .line 11
    iget-object v4, v1, Liz6;->j:Lhs1;

    .line 12
    .line 13
    iget-object v5, v2, Lkk8;->Z:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v6, v2, Lkk8;->h0:Ljava/util/Map;

    .line 16
    .line 17
    iget-wide v9, v2, Lkk8;->Y:J

    .line 18
    .line 19
    move-wide/from16 v7, p2

    .line 20
    .line 21
    invoke-direct/range {v3 .. v10}, Lqu4;-><init>(Lhs1;Landroid/net/Uri;Ljava/util/Map;JJ)V

    .line 22
    .line 23
    .line 24
    iget-wide v4, v1, Liz6;->i:J

    .line 25
    .line 26
    invoke-static {v4, v5}, Lao9;->Z(J)J

    .line 27
    .line 28
    .line 29
    iget-wide v4, v0, Llz6;->H0:J

    .line 30
    .line 31
    invoke-static {v4, v5}, Lao9;->Z(J)J

    .line 32
    .line 33
    .line 34
    new-instance v2, Lyy2;

    .line 35
    .line 36
    move-object/from16 v4, p6

    .line 37
    .line 38
    move/from16 v5, p7

    .line 39
    .line 40
    invoke-direct {v2, v3, v4, v5}, Lyy2;-><init>(Lqu4;Ljava/io/IOException;I)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v0, Llz6;->h0:Lww1;

    .line 44
    .line 45
    invoke-virtual {v5, v2}, Lww1;->P(Lyy2;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    cmp-long v2, v5, v7

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x1

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    sget-object v2, Leq;->l0:Las3;

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_0
    invoke-virtual {v0}, Llz6;->t()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget v11, v0, Llz6;->T0:I

    .line 68
    .line 69
    if-le v2, v11, :cond_1

    .line 70
    .line 71
    move v11, v10

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v11, v9

    .line 74
    :goto_0
    iget-boolean v12, v0, Llz6;->P0:Z

    .line 75
    .line 76
    if-nez v12, :cond_5

    .line 77
    .line 78
    iget-object v12, v0, Llz6;->G0:Lht7;

    .line 79
    .line 80
    if-eqz v12, :cond_2

    .line 81
    .line 82
    invoke-interface {v12}, Lht7;->g()J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    cmp-long v7, v12, v7

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-boolean v2, v0, Llz6;->C0:Z

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Llz6;->C()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    iput-boolean v10, v0, Llz6;->S0:Z

    .line 102
    .line 103
    sget-object v2, Leq;->k0:Las3;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_3
    iget-boolean v2, v0, Llz6;->C0:Z

    .line 107
    .line 108
    iput-boolean v2, v0, Llz6;->M0:Z

    .line 109
    .line 110
    const-wide/16 v7, 0x0

    .line 111
    .line 112
    iput-wide v7, v0, Llz6;->Q0:J

    .line 113
    .line 114
    iput v9, v0, Llz6;->T0:I

    .line 115
    .line 116
    iget-object v2, v0, Llz6;->z0:[Lhn7;

    .line 117
    .line 118
    array-length v12, v2

    .line 119
    move v13, v9

    .line 120
    :goto_1
    if-ge v13, v12, :cond_4

    .line 121
    .line 122
    aget-object v14, v2, v13

    .line 123
    .line 124
    invoke-virtual {v14, v9}, Lhn7;->q(Z)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v13, v13, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget-object v2, v1, Liz6;->f:Lnk;

    .line 131
    .line 132
    iput-wide v7, v2, Lnk;->a:J

    .line 133
    .line 134
    iput-wide v7, v1, Liz6;->i:J

    .line 135
    .line 136
    iput-boolean v10, v1, Liz6;->h:Z

    .line 137
    .line 138
    iput-boolean v9, v1, Liz6;->l:Z

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    :goto_2
    iput v2, v0, Llz6;->T0:I

    .line 142
    .line 143
    :goto_3
    new-instance v2, Las3;

    .line 144
    .line 145
    invoke-direct {v2, v11, v5, v6}, Las3;-><init>(IJ)V

    .line 146
    .line 147
    .line 148
    :goto_4
    iget v5, v2, Las3;->X:I

    .line 149
    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    if-ne v5, v10, :cond_7

    .line 153
    .line 154
    :cond_6
    move v9, v10

    .line 155
    :cond_7
    xor-int/lit8 v5, v9, 0x1

    .line 156
    .line 157
    iget-wide v6, v1, Liz6;->i:J

    .line 158
    .line 159
    iget-wide v8, v0, Llz6;->H0:J

    .line 160
    .line 161
    new-instance v10, Luc5;

    .line 162
    .line 163
    invoke-static {v6, v7}, Lao9;->Z(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v14

    .line 167
    invoke-static {v8, v9}, Lao9;->Z(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v16

    .line 171
    const/4 v11, 0x1

    .line 172
    const/4 v12, -0x1

    .line 173
    const/4 v13, 0x0

    .line 174
    invoke-direct/range {v10 .. v17}, Luc5;-><init>(IILjx2;JJ)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lxf5;

    .line 178
    .line 179
    iget-object v0, v0, Llz6;->i0:Lyy2;

    .line 180
    .line 181
    move-object/from16 p1, v0

    .line 182
    .line 183
    move-object/from16 p0, v1

    .line 184
    .line 185
    move-object/from16 p2, v3

    .line 186
    .line 187
    move-object/from16 p4, v4

    .line 188
    .line 189
    move/from16 p5, v5

    .line 190
    .line 191
    move-object/from16 p3, v10

    .line 192
    .line 193
    invoke-direct/range {p0 .. p5}, Lxf5;-><init>(Lyy2;Lqu4;Luc5;Ljava/io/IOException;Z)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v0, p0

    .line 197
    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Lyy2;->j(Lui1;)V

    .line 201
    .line 202
    .line 203
    return-object v2
.end method

.method public final q(J)V
    .locals 5

    .line 1
    iget p1, p0, Llz6;->O0:I

    .line 2
    .line 3
    if-lez p1, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Llz6;->v()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_5

    .line 10
    .line 11
    iget-wide p1, p0, Llz6;->K0:J

    .line 12
    .line 13
    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long p1, p1, v0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    invoke-virtual {p0}, Llz6;->s()V

    .line 23
    .line 24
    .line 25
    move v1, p2

    .line 26
    move p1, v0

    .line 27
    :goto_0
    iget-object v2, p0, Llz6;->z0:[Lhn7;

    .line 28
    .line 29
    array-length v3, v2

    .line 30
    if-ge p1, v3, :cond_4

    .line 31
    .line 32
    iget-object v3, p0, Llz6;->F0:Laj0;

    .line 33
    .line 34
    iget-object v4, v3, Laj0;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, [Z

    .line 37
    .line 38
    aget-boolean v4, v4, p1

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-object v3, v3, Laj0;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, [Z

    .line 45
    .line 46
    aget-boolean v3, v3, p1

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    iget-boolean v3, p0, Llz6;->D0:Z

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    :cond_1
    aget-object v2, v2, p1

    .line 55
    .line 56
    monitor-enter v2

    .line 57
    :try_start_0
    iget v3, v2, Lhn7;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    const/4 v4, -0x1

    .line 60
    if-eq v3, v4, :cond_2

    .line 61
    .line 62
    move v3, p2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v0

    .line 65
    :goto_1
    monitor-exit v2

    .line 66
    and-int/2addr v1, v3

    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0

    .line 71
    :cond_3
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v0, v1

    .line 75
    :goto_3
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iput-boolean p2, p0, Llz6;->U0:Z

    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llz6;->B0:Z

    .line 3
    .line 4
    iget-object v0, p0, Llz6;->v0:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Llz6;->t0:Lez6;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llz6;->C0:Z

    .line 2
    .line 3
    invoke-static {v0}, Lw02;->L(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llz6;->F0:Laj0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Llz6;->G0:Lht7;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t()I
    .locals 5

    .line 1
    iget-object p0, p0, Llz6;->z0:[Lhn7;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    iget v4, v3, Lhn7;->q:I

    .line 11
    .line 12
    iget v3, v3, Lhn7;->p:I

    .line 13
    .line 14
    add-int/2addr v4, v3

    .line 15
    add-int/2addr v2, v4

    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v2
.end method

.method public final u(Z)J
    .locals 6

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Llz6;->z0:[Lhn7;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Llz6;->F0:Laj0;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, v3, Laj0;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, [Z

    .line 19
    .line 20
    aget-boolean v3, v3, v2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Llz6;->z0:[Lhn7;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    iget-wide v4, v3, Lhn7;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v3

    .line 32
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0

    .line 42
    :cond_2
    return-wide v0
.end method

.method public final v()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Llz6;->R0:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p0, v0, v2

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final w()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Llz6;->p0:J

    .line 4
    .line 5
    iget-boolean v3, v0, Llz6;->V0:Z

    .line 6
    .line 7
    if-nez v3, :cond_1b

    .line 8
    .line 9
    iget-boolean v3, v0, Llz6;->C0:Z

    .line 10
    .line 11
    if-nez v3, :cond_1b

    .line 12
    .line 13
    iget-boolean v3, v0, Llz6;->B0:Z

    .line 14
    .line 15
    if-eqz v3, :cond_1b

    .line 16
    .line 17
    iget-object v3, v0, Llz6;->G0:Lht7;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_d

    .line 22
    .line 23
    :cond_0
    iget-object v3, v0, Llz6;->z0:[Lhn7;

    .line 24
    .line 25
    array-length v4, v3

    .line 26
    const/4 v6, 0x0

    .line 27
    :goto_0
    if-ge v6, v4, :cond_2

    .line 28
    .line 29
    aget-object v7, v3, v6

    .line 30
    .line 31
    invoke-virtual {v7}, Lhn7;->m()Ljx2;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    if-nez v7, :cond_1

    .line 36
    .line 37
    goto/16 :goto_d

    .line 38
    .line 39
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v3, v0, Llz6;->s0:Lug1;

    .line 43
    .line 44
    invoke-virtual {v3}, Lug1;->d()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Llz6;->z0:[Lhn7;

    .line 48
    .line 49
    array-length v3, v3

    .line 50
    const/4 v4, -0x1

    .line 51
    move v7, v4

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    :goto_1
    const/4 v9, 0x1

    .line 55
    if-ge v6, v3, :cond_c

    .line 56
    .line 57
    iget-object v10, v0, Llz6;->z0:[Lhn7;

    .line 58
    .line 59
    aget-object v10, v10, v6

    .line 60
    .line 61
    invoke-virtual {v10}, Lhn7;->m()Ljx2;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v10, v10, Ljx2;->o:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v10}, Ltj5;->f(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const/4 v11, 0x2

    .line 75
    const/4 v12, 0x3

    .line 76
    const/4 v13, 0x4

    .line 77
    if-eq v10, v9, :cond_6

    .line 78
    .line 79
    if-eq v10, v11, :cond_5

    .line 80
    .line 81
    if-eq v10, v12, :cond_4

    .line 82
    .line 83
    if-eq v10, v13, :cond_3

    .line 84
    .line 85
    const/4 v14, 0x0

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v14, v11

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v14, v9

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move v14, v13

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    move v14, v12

    .line 94
    :goto_2
    if-eq v7, v9, :cond_9

    .line 95
    .line 96
    if-eq v7, v11, :cond_8

    .line 97
    .line 98
    if-eq v7, v12, :cond_a

    .line 99
    .line 100
    if-eq v7, v13, :cond_7

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    goto :goto_3

    .line 104
    :cond_7
    move v9, v11

    .line 105
    goto :goto_3

    .line 106
    :cond_8
    move v9, v13

    .line 107
    goto :goto_3

    .line 108
    :cond_9
    move v9, v12

    .line 109
    :cond_a
    :goto_3
    if-le v14, v9, :cond_b

    .line 110
    .line 111
    move v8, v6

    .line 112
    move v7, v10

    .line 113
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_c
    new-array v6, v3, [Lsc9;

    .line 117
    .line 118
    new-array v7, v3, [Z

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    :goto_4
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    if-ge v10, v3, :cond_19

    .line 127
    .line 128
    iget-object v13, v0, Llz6;->z0:[Lhn7;

    .line 129
    .line 130
    aget-object v13, v13, v10

    .line 131
    .line 132
    invoke-virtual {v13}, Lhn7;->m()Ljx2;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object v14, v13, Ljx2;->o:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v14}, Ltj5;->g(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-nez v15, :cond_e

    .line 146
    .line 147
    invoke-static {v14}, Ltj5;->j(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    if-eqz v16, :cond_d

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_d
    const/16 v16, 0x0

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_e
    :goto_5
    move/from16 v16, v9

    .line 158
    .line 159
    :goto_6
    aput-boolean v16, v7, v10

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    iget-boolean v5, v0, Llz6;->D0:Z

    .line 164
    .line 165
    or-int v5, v5, v16

    .line 166
    .line 167
    iput-boolean v5, v0, Llz6;->D0:Z

    .line 168
    .line 169
    invoke-static {v14}, Ltj5;->h(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    cmp-long v11, v1, v11

    .line 174
    .line 175
    if-eqz v11, :cond_f

    .line 176
    .line 177
    if-ne v3, v9, :cond_f

    .line 178
    .line 179
    if-eqz v5, :cond_f

    .line 180
    .line 181
    move v5, v9

    .line 182
    goto :goto_7

    .line 183
    :cond_f
    move/from16 v5, v17

    .line 184
    .line 185
    :goto_7
    iput-boolean v5, v0, Llz6;->E0:Z

    .line 186
    .line 187
    iget-object v5, v0, Llz6;->x0:Lji3;

    .line 188
    .line 189
    if-eqz v5, :cond_13

    .line 190
    .line 191
    iget v11, v5, Lji3;->a:I

    .line 192
    .line 193
    if-nez v15, :cond_10

    .line 194
    .line 195
    iget-object v12, v0, Llz6;->A0:[Lkz6;

    .line 196
    .line 197
    aget-object v12, v12, v10

    .line 198
    .line 199
    iget-boolean v12, v12, Lkz6;->b:Z

    .line 200
    .line 201
    if-eqz v12, :cond_12

    .line 202
    .line 203
    :cond_10
    iget-object v12, v13, Ljx2;->l:Lli5;

    .line 204
    .line 205
    if-nez v12, :cond_11

    .line 206
    .line 207
    new-instance v12, Lli5;

    .line 208
    .line 209
    new-array v14, v9, [Lji5;

    .line 210
    .line 211
    aput-object v5, v14, v17

    .line 212
    .line 213
    invoke-direct {v12, v14}, Lli5;-><init>([Lji5;)V

    .line 214
    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_11
    new-array v14, v9, [Lji5;

    .line 218
    .line 219
    aput-object v5, v14, v17

    .line 220
    .line 221
    invoke-virtual {v12, v14}, Lli5;->a([Lji5;)Lli5;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    :goto_8
    invoke-virtual {v13}, Ljx2;->a()Lix2;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iput-object v12, v5, Lix2;->k:Lli5;

    .line 230
    .line 231
    new-instance v13, Ljx2;

    .line 232
    .line 233
    invoke-direct {v13, v5}, Ljx2;-><init>(Lix2;)V

    .line 234
    .line 235
    .line 236
    :cond_12
    if-eqz v15, :cond_13

    .line 237
    .line 238
    iget v5, v13, Ljx2;->h:I

    .line 239
    .line 240
    if-ne v5, v4, :cond_13

    .line 241
    .line 242
    iget v5, v13, Ljx2;->i:I

    .line 243
    .line 244
    if-ne v5, v4, :cond_13

    .line 245
    .line 246
    if-eq v11, v4, :cond_13

    .line 247
    .line 248
    invoke-virtual {v13}, Ljx2;->a()Lix2;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    iput v11, v5, Lix2;->h:I

    .line 253
    .line 254
    new-instance v13, Ljx2;

    .line 255
    .line 256
    invoke-direct {v13, v5}, Ljx2;-><init>(Lix2;)V

    .line 257
    .line 258
    .line 259
    :cond_13
    iget-object v5, v0, Llz6;->Z:Lia2;

    .line 260
    .line 261
    invoke-interface {v5, v13}, Lia2;->g(Ljx2;)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-virtual {v13}, Ljx2;->a()Lix2;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    iput v5, v11, Lix2;->O:I

    .line 270
    .line 271
    new-instance v5, Ljx2;

    .line 272
    .line 273
    invoke-direct {v5, v11}, Ljx2;-><init>(Lix2;)V

    .line 274
    .line 275
    .line 276
    if-eq v10, v8, :cond_14

    .line 277
    .line 278
    invoke-virtual {v5}, Ljx2;->a()Lix2;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    iput-object v11, v5, Lix2;->l:Ljava/lang/String;

    .line 287
    .line 288
    new-instance v11, Ljx2;

    .line 289
    .line 290
    invoke-direct {v11, v5}, Ljx2;-><init>(Lix2;)V

    .line 291
    .line 292
    .line 293
    move-object v5, v11

    .line 294
    :cond_14
    new-instance v11, Lsc9;

    .line 295
    .line 296
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    filled-new-array {v5}, [Ljx2;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-direct {v11, v12, v13}, Lsc9;-><init>(Ljava/lang/String;[Ljx2;)V

    .line 305
    .line 306
    .line 307
    aput-object v11, v6, v10

    .line 308
    .line 309
    iget-boolean v11, v0, Llz6;->N0:Z

    .line 310
    .line 311
    iget-boolean v5, v5, Ljx2;->u:Z

    .line 312
    .line 313
    or-int/2addr v5, v11

    .line 314
    iput-boolean v5, v0, Llz6;->N0:Z

    .line 315
    .line 316
    iget-object v5, v0, Llz6;->z0:[Lhn7;

    .line 317
    .line 318
    aget-object v11, v5, v10

    .line 319
    .line 320
    iget-wide v14, v0, Llz6;->K0:J

    .line 321
    .line 322
    monitor-enter v11

    .line 323
    :try_start_0
    iget-wide v12, v11, Lhn7;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    .line 325
    cmp-long v5, v14, v12

    .line 326
    .line 327
    if-nez v5, :cond_15

    .line 328
    .line 329
    monitor-exit v11

    .line 330
    goto :goto_b

    .line 331
    :cond_15
    const-wide/high16 v12, -0x8000000000000000L

    .line 332
    .line 333
    cmp-long v5, v14, v12

    .line 334
    .line 335
    if-nez v5, :cond_16

    .line 336
    .line 337
    :try_start_1
    iput v4, v11, Lhn7;->x:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 338
    .line 339
    monitor-exit v11

    .line 340
    goto :goto_b

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    move-object v13, v11

    .line 343
    goto :goto_c

    .line 344
    :cond_16
    :try_start_2
    iget-wide v12, v11, Lhn7;->w:J

    .line 345
    .line 346
    cmp-long v5, v14, v12

    .line 347
    .line 348
    if-gtz v5, :cond_17

    .line 349
    .line 350
    iget v12, v11, Lhn7;->r:I

    .line 351
    .line 352
    iget v13, v11, Lhn7;->p:I

    .line 353
    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    invoke-virtual/range {v11 .. v16}, Lhn7;->j(IIJZ)I

    .line 357
    .line 358
    .line 359
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 360
    move-object v13, v11

    .line 361
    goto :goto_9

    .line 362
    :cond_17
    move-object v13, v11

    .line 363
    move v5, v4

    .line 364
    :goto_9
    if-ne v5, v4, :cond_18

    .line 365
    .line 366
    move v11, v4

    .line 367
    goto :goto_a

    .line 368
    :cond_18
    :try_start_3
    iget v11, v13, Lhn7;->q:I

    .line 369
    .line 370
    add-int/2addr v11, v5

    .line 371
    :goto_a
    iput v11, v13, Lhn7;->x:I

    .line 372
    .line 373
    iput-wide v14, v13, Lhn7;->u:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 374
    .line 375
    monitor-exit v13

    .line 376
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 377
    .line 378
    goto/16 :goto_4

    .line 379
    .line 380
    :catchall_1
    move-exception v0

    .line 381
    :goto_c
    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 382
    throw v0

    .line 383
    :cond_19
    new-instance v3, Laj0;

    .line 384
    .line 385
    new-instance v4, Ltc9;

    .line 386
    .line 387
    invoke-direct {v4, v6}, Ltc9;-><init>([Lsc9;)V

    .line 388
    .line 389
    .line 390
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 391
    .line 392
    .line 393
    iput-object v4, v3, Laj0;->X:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v7, v3, Laj0;->Y:Ljava/lang/Object;

    .line 396
    .line 397
    iget v4, v4, Ltc9;->a:I

    .line 398
    .line 399
    new-array v5, v4, [Z

    .line 400
    .line 401
    iput-object v5, v3, Laj0;->Z:Ljava/lang/Object;

    .line 402
    .line 403
    new-array v4, v4, [Z

    .line 404
    .line 405
    iput-object v4, v3, Laj0;->h0:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v3, v0, Llz6;->F0:Laj0;

    .line 408
    .line 409
    iget-boolean v3, v0, Llz6;->E0:Z

    .line 410
    .line 411
    if-eqz v3, :cond_1a

    .line 412
    .line 413
    iget-wide v3, v0, Llz6;->H0:J

    .line 414
    .line 415
    cmp-long v3, v3, v11

    .line 416
    .line 417
    if-nez v3, :cond_1a

    .line 418
    .line 419
    iput-wide v1, v0, Llz6;->H0:J

    .line 420
    .line 421
    new-instance v1, Lfz6;

    .line 422
    .line 423
    iget-object v2, v0, Llz6;->G0:Lht7;

    .line 424
    .line 425
    invoke-direct {v1, v0, v2}, Lfz6;-><init>(Llz6;Lht7;)V

    .line 426
    .line 427
    .line 428
    iput-object v1, v0, Llz6;->G0:Lht7;

    .line 429
    .line 430
    :cond_1a
    iget-object v1, v0, Llz6;->k0:Loz6;

    .line 431
    .line 432
    iget-wide v2, v0, Llz6;->H0:J

    .line 433
    .line 434
    iget-object v4, v0, Llz6;->G0:Lht7;

    .line 435
    .line 436
    iget-boolean v5, v0, Llz6;->I0:Z

    .line 437
    .line 438
    invoke-virtual {v1, v2, v3, v4, v5}, Loz6;->v(JLht7;Z)V

    .line 439
    .line 440
    .line 441
    iput-boolean v9, v0, Llz6;->C0:Z

    .line 442
    .line 443
    iget-object v1, v0, Llz6;->w0:Lfd5;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-interface {v1, v0}, Lfd5;->a(Lgd5;)V

    .line 449
    .line 450
    .line 451
    :cond_1b
    :goto_d
    return-void
.end method

.method public final x(I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Llz6;->s()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llz6;->F0:Laj0;

    .line 5
    .line 6
    iget-object v1, v0, Laj0;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [Z

    .line 9
    .line 10
    aget-boolean v2, v1, p1

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Laj0;->X:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ltc9;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ltc9;->a(I)Lsc9;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v0, v0, Lsc9;->d:[Ljx2;

    .line 24
    .line 25
    aget-object v6, v0, v2

    .line 26
    .line 27
    iget-object v0, v6, Ljx2;->o:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Ltj5;->f(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iget-wide v2, p0, Llz6;->Q0:J

    .line 34
    .line 35
    move-wide v7, v2

    .line 36
    new-instance v3, Luc5;

    .line 37
    .line 38
    invoke-static {v7, v8}, Lao9;->Z(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-direct/range {v3 .. v10}, Luc5;-><init>(IILjx2;JJ)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ltc;

    .line 52
    .line 53
    const/16 v2, 0x1d

    .line 54
    .line 55
    iget-object p0, p0, Llz6;->i0:Lyy2;

    .line 56
    .line 57
    invoke-direct {v0, p0, v3, v2}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lyy2;->j(Lui1;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    aput-boolean p0, v1, p1

    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final y(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Llz6;->s()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Llz6;->S0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Llz6;->D0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Llz6;->F0:Laj0;

    .line 13
    .line 14
    iget-object v0, v0, Laj0;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [Z

    .line 17
    .line 18
    aget-boolean v0, v0, p1

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Llz6;->z0:[Lhn7;

    .line 23
    .line 24
    aget-object p1, v0, p1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lhn7;->n(Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    iput-wide v1, p0, Llz6;->R0:J

    .line 37
    .line 38
    iput-boolean v0, p0, Llz6;->S0:Z

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Llz6;->M0:Z

    .line 42
    .line 43
    iput-wide v1, p0, Llz6;->Q0:J

    .line 44
    .line 45
    iput v0, p0, Llz6;->T0:I

    .line 46
    .line 47
    iget-object p1, p0, Llz6;->z0:[Lhn7;

    .line 48
    .line 49
    array-length v1, p1

    .line 50
    move v2, v0

    .line 51
    :goto_0
    if-ge v2, v1, :cond_2

    .line 52
    .line 53
    aget-object v3, p1, v2

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lhn7;->q(Z)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p1, p0, Llz6;->w0:Lfd5;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, p0}, Lfd5;->e(Llx7;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method public final z(Lkz6;)Lvc9;
    .locals 5

    .line 1
    iget-object v0, p0, Llz6;->z0:[Lhn7;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Llz6;->A0:[Lkz6;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lkz6;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Llz6;->z0:[Lhn7;

    .line 18
    .line 19
    aget-object p0, p0, v1

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Llz6;->B0:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "Extractor added new track (id="

    .line 32
    .line 33
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget p1, p1, Lkz6;->a:I

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, ") after finishing tracks."

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string p1, "ProgressiveMediaPeriod"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lg32;

    .line 56
    .line 57
    invoke-direct {p0}, Lg32;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance v1, Lhn7;

    .line 62
    .line 63
    iget-object v2, p0, Llz6;->l0:Lbe;

    .line 64
    .line 65
    iget-object v3, p0, Llz6;->Z:Lia2;

    .line 66
    .line 67
    iget-object v4, p0, Llz6;->j0:Lea2;

    .line 68
    .line 69
    invoke-direct {v1, v2, v3, v4}, Lhn7;-><init>(Lbe;Lia2;Lea2;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lhz6;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lhz6;-><init>(Lhn7;)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v1, Lhn7;->f:Llz6;

    .line 78
    .line 79
    iget-object v3, p0, Llz6;->A0:[Lkz6;

    .line 80
    .line 81
    add-int/lit8 v4, v0, 0x1

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, [Lkz6;

    .line 88
    .line 89
    aput-object p1, v3, v0

    .line 90
    .line 91
    sget-object p1, Lao9;->a:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v3, p0, Llz6;->A0:[Lkz6;

    .line 94
    .line 95
    iget-object p1, p0, Llz6;->z0:[Lhn7;

    .line 96
    .line 97
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, [Lhn7;

    .line 102
    .line 103
    aput-object v1, p1, v0

    .line 104
    .line 105
    iput-object p1, p0, Llz6;->z0:[Lhn7;

    .line 106
    .line 107
    iget-object p1, p0, Llz6;->y0:[Lhz6;

    .line 108
    .line 109
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, [Lhz6;

    .line 114
    .line 115
    aput-object v2, p1, v0

    .line 116
    .line 117
    iput-object p1, p0, Llz6;->y0:[Lhz6;

    .line 118
    .line 119
    return-object v2
.end method
