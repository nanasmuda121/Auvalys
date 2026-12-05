.class public final Leg5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lzf5;
.implements Lfa2;


# instance fields
.field public final X:Lgg5;

.field public final synthetic Y:Lhg5;


# direct methods
.method public constructor <init>(Lhg5;Lgg5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg5;->Y:Lhg5;

    .line 5
    .line 6
    iput-object p2, p0, Leg5;->X:Lgg5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final M(ILtf5;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Leg5;->a(ILtf5;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Leg5;->Y:Lhg5;

    .line 8
    .line 9
    iget-object p2, p2, Lhg5;->i:Ldx8;

    .line 10
    .line 11
    new-instance v0, Ldg5;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Ldg5;-><init>(Leg5;Landroid/util/Pair;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final S(ILtf5;Lr24;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Leg5;->a(ILtf5;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Leg5;->Y:Lhg5;

    .line 8
    .line 9
    iget-object p2, p2, Lhg5;->i:Ldx8;

    .line 10
    .line 11
    new-instance v0, Lg0;

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, v1}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final T(ILtf5;Lqu4;Luc5;I)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Leg5;->a(ILtf5;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    if-eqz v4, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Leg5;->Y:Lhg5;

    .line 8
    .line 9
    iget-object p1, p1, Lhg5;->i:Ldx8;

    .line 10
    .line 11
    new-instance v0, Lhb5;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    move-object v3, p0

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    move v2, p5

    .line 18
    invoke-direct/range {v0 .. v6}, Lhb5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final a(ILtf5;)Landroid/util/Pair;
    .locals 6

    .line 1
    iget-object p0, p0, Leg5;->X:Lgg5;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lgg5;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lgg5;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ltf5;

    .line 22
    .line 23
    iget-wide v2, v2, Ltf5;->d:J

    .line 24
    .line 25
    iget-wide v4, p2, Ltf5;->d:J

    .line 26
    .line 27
    cmp-long v2, v2, v4

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v1, p2, Ltf5;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, Lgg5;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget v3, Lrm6;->n:I

    .line 36
    .line 37
    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, v1}, Ltf5;->a(Ljava/lang/Object;)Ltf5;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p2, v0

    .line 50
    :goto_1
    if-nez p2, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    move-object v0, p2

    .line 54
    :cond_3
    iget p0, p0, Lgg5;->d:I

    .line 55
    .line 56
    add-int/2addr p1, p0

    .line 57
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final b(ILtf5;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Leg5;->a(ILtf5;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Leg5;->Y:Lhg5;

    .line 8
    .line 9
    iget-object p2, p2, Lhg5;->i:Ldx8;

    .line 10
    .line 11
    new-instance v0, Lg0;

    .line 12
    .line 13
    const/16 v1, 0x16

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, v1}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final h(ILtf5;Luc5;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Leg5;->a(ILtf5;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Leg5;->Y:Lhg5;

    .line 8
    .line 9
    iget-object p2, p2, Lhg5;->i:Ldx8;

    .line 10
    .line 11
    new-instance v0, Lg0;

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p3, v1}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final k(ILtf5;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Leg5;->a(ILtf5;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Leg5;->Y:Lhg5;

    .line 8
    .line 9
    iget-object p2, p2, Lhg5;->i:Ldx8;

    .line 10
    .line 11
    new-instance v0, Ls12;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p0, p1, p3, v1}, Ls12;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final q(ILtf5;Lqu4;Luc5;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Leg5;->a(ILtf5;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Leg5;->Y:Lhg5;

    .line 8
    .line 9
    iget-object p1, p1, Lhg5;->i:Ldx8;

    .line 10
    .line 11
    new-instance v0, Lcg5;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lcg5;-><init>(Leg5;Landroid/util/Pair;Lqu4;Luc5;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final t(ILtf5;Lqu4;Luc5;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Leg5;->a(ILtf5;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Leg5;->Y:Lhg5;

    .line 8
    .line 9
    iget-object p1, p1, Lhg5;->i:Ldx8;

    .line 10
    .line 11
    new-instance v0, Lcg5;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    move-object v1, p0

    .line 15
    move-object v3, p3

    .line 16
    move-object v4, p4

    .line 17
    invoke-direct/range {v0 .. v5}, Lcg5;-><init>(Leg5;Landroid/util/Pair;Lqu4;Luc5;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final v(ILtf5;Lqu4;Luc5;Ljava/io/IOException;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p2}, Leg5;->a(ILtf5;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    if-eqz v3, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Leg5;->Y:Lhg5;

    .line 8
    .line 9
    iget-object p1, p1, Lhg5;->i:Ldx8;

    .line 10
    .line 11
    new-instance v0, Lbb0;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    move-object v2, p0

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    move v7, p6

    .line 19
    invoke-direct/range {v0 .. v7}, Lbb0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final x(ILtf5;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Leg5;->a(ILtf5;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Leg5;->Y:Lhg5;

    .line 8
    .line 9
    iget-object p2, p2, Lhg5;->i:Ldx8;

    .line 10
    .line 11
    new-instance v0, Ldg5;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Ldg5;-><init>(Leg5;Landroid/util/Pair;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ldx8;->f(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
