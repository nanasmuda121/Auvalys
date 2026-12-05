.class public final Ltf1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lzf5;
.implements Lfa2;


# instance fields
.field public final X:Ljava/lang/Object;

.field public Y:Lyy2;

.field public Z:Lea2;

.field public final synthetic h0:Lvf1;


# direct methods
.method public constructor <init>(Lvf1;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltf1;->h0:Lvf1;

    .line 5
    .line 6
    iget-object v0, p1, Lga0;->c:Lyy2;

    .line 7
    .line 8
    new-instance v1, Lyy2;

    .line 9
    .line 10
    iget-object v0, v0, Lyy2;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v0, v2, v3}, Lyy2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILtf5;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Ltf1;->Y:Lyy2;

    .line 20
    .line 21
    iget-object p1, p1, Lga0;->d:Lea2;

    .line 22
    .line 23
    new-instance v0, Lea2;

    .line 24
    .line 25
    iget-object p1, p1, Lea2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-direct {v0, p1, v2, v3}, Lea2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILtf5;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltf1;->Z:Lea2;

    .line 31
    .line 32
    iput-object p2, p0, Ltf1;->X:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final M(ILtf5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltf1;->a(ILtf5;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltf1;->Z:Lea2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lea2;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final S(ILtf5;Lr24;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltf1;->a(ILtf5;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltf1;->Z:Lea2;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lea2;->a(Lr24;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final T(ILtf5;Lqu4;Luc5;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltf1;->a(ILtf5;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ltf1;->Y:Lyy2;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Ltf1;->c(Luc5;Ltf5;)Luc5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lvf5;

    .line 14
    .line 15
    invoke-direct {p2, p1, p3, p0, p5}, Lvf5;-><init>(Lyy2;Lqu4;Luc5;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lyy2;->j(Lui1;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final a(ILtf5;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ltf1;->X:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Ltf1;->h0:Lvf1;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0, p2}, Lvf1;->u(Ljava/lang/Object;Ltf5;)Ltf5;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :cond_1
    invoke-virtual {v1, p1, v0}, Lvf1;->w(ILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Ltf1;->Y:Lyy2;

    .line 21
    .line 22
    iget v2, v0, Lyy2;->Y:I

    .line 23
    .line 24
    if-ne v2, p1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lyy2;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ltf5;

    .line 29
    .line 30
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-object v0, v1, Lga0;->c:Lyy2;

    .line 37
    .line 38
    new-instance v2, Lyy2;

    .line 39
    .line 40
    iget-object v0, v0, Lyy2;->h0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-direct {v2, v0, p1, p2}, Lyy2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILtf5;)V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Ltf1;->Y:Lyy2;

    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Ltf1;->Z:Lea2;

    .line 50
    .line 51
    iget v2, v0, Lea2;->a:I

    .line 52
    .line 53
    if-ne v2, p1, :cond_4

    .line 54
    .line 55
    iget-object v0, v0, Lea2;->b:Ltf5;

    .line 56
    .line 57
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    :cond_4
    iget-object v0, v1, Lga0;->d:Lea2;

    .line 64
    .line 65
    new-instance v1, Lea2;

    .line 66
    .line 67
    iget-object v0, v0, Lea2;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    invoke-direct {v1, v0, p1, p2}, Lea2;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILtf5;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Ltf1;->Z:Lea2;

    .line 73
    .line 74
    :cond_5
    const/4 p0, 0x1

    .line 75
    return p0
.end method

.method public final b(ILtf5;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltf1;->a(ILtf5;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltf1;->Z:Lea2;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lea2;->d(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c(Luc5;Ltf5;)Luc5;
    .locals 10

    .line 1
    iget-wide v0, p1, Luc5;->d:J

    .line 2
    .line 3
    iget-object p2, p0, Ltf1;->h0:Lvf1;

    .line 4
    .line 5
    iget-object p0, p0, Ltf1;->X:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, v0, v1, p0}, Lvf1;->v(JLjava/lang/Object;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v6

    .line 11
    iget-wide v2, p1, Luc5;->e:J

    .line 12
    .line 13
    invoke-virtual {p2, v2, v3, p0}, Lvf1;->v(JLjava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v8

    .line 17
    cmp-long p0, v6, v0

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    cmp-long p0, v8, v2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v2, Luc5;

    .line 27
    .line 28
    iget-byte v3, p1, Luc5;->a:B

    .line 29
    .line 30
    iget v4, p1, Luc5;->b:I

    .line 31
    .line 32
    iget-object v5, p1, Luc5;->c:Ljx2;

    .line 33
    .line 34
    invoke-direct/range {v2 .. v9}, Luc5;-><init>(IILjx2;JJ)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final h(ILtf5;Luc5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltf1;->a(ILtf5;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ltf1;->Y:Lyy2;

    .line 8
    .line 9
    invoke-virtual {p0, p3, p2}, Ltf1;->c(Luc5;Ltf5;)Luc5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Ltc;

    .line 14
    .line 15
    const/16 p3, 0x1d

    .line 16
    .line 17
    invoke-direct {p2, p1, p0, p3}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lyy2;->j(Lui1;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final k(ILtf5;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltf1;->a(ILtf5;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltf1;->Z:Lea2;

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lea2;->c(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final q(ILtf5;Lqu4;Luc5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltf1;->a(ILtf5;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ltf1;->Y:Lyy2;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Ltf1;->c(Luc5;Ltf5;)Luc5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lwf5;

    .line 14
    .line 15
    const/4 p4, 0x1

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Lwf5;-><init>(Lyy2;Lqu4;Luc5;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lyy2;->j(Lui1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final t(ILtf5;Lqu4;Luc5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltf1;->a(ILtf5;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ltf1;->Y:Lyy2;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Ltf1;->c(Luc5;Ltf5;)Luc5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p2, Lwf5;

    .line 14
    .line 15
    const/4 p4, 0x0

    .line 16
    invoke-direct {p2, p1, p3, p0, p4}, Lwf5;-><init>(Lyy2;Lqu4;Luc5;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lyy2;->j(Lui1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final v(ILtf5;Lqu4;Luc5;Ljava/io/IOException;Z)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Ltf1;->a(ILtf5;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ltf1;->Y:Lyy2;

    .line 8
    .line 9
    invoke-virtual {p0, p4, p2}, Ltf1;->c(Luc5;Ltf5;)Luc5;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v0, Lxf5;

    .line 14
    .line 15
    move-object v2, p3

    .line 16
    move-object v4, p5

    .line 17
    move v5, p6

    .line 18
    invoke-direct/range {v0 .. v5}, Lxf5;-><init>(Lyy2;Lqu4;Luc5;Ljava/io/IOException;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lyy2;->j(Lui1;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final x(ILtf5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltf1;->a(ILtf5;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ltf1;->Z:Lea2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lea2;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
