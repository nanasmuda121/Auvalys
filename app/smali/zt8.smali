.class public final Lzt8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:B

.field public final synthetic j0:J

.field public final synthetic k0:Lbu8;


# direct methods
.method public constructor <init>(JLbu8;Lek1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lzt8;->j0:J

    .line 2
    .line 3
    iput-object p3, p0, Lzt8;->k0:Lbu8;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lzt8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzt8;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzt8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    new-instance p2, Lzt8;

    .line 2
    .line 3
    iget-wide v0, p0, Lzt8;->j0:J

    .line 4
    .line 5
    iget-object p0, p0, Lzt8;->k0:Lbu8;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p0, p1}, Lzt8;-><init>(JLbu8;Lek1;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lzt8;->i0:B

    .line 2
    .line 3
    const-wide/16 v1, 0x8

    .line 4
    .line 5
    iget-wide v3, p0, Lzt8;->j0:J

    .line 6
    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    sget-object v7, Ljm1;->X:Ljm1;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v6, :cond_1

    .line 14
    .line 15
    if-ne v0, v5, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sub-long v8, v3, v1

    .line 36
    .line 37
    iput-byte v6, p0, Lzt8;->i0:B

    .line 38
    .line 39
    invoke-static {v8, v9, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v7, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    iput-byte v5, p0, Lzt8;->i0:B

    .line 47
    .line 48
    invoke-static {v1, v2, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v7, :cond_4

    .line 53
    .line 54
    :goto_1
    return-object v7

    .line 55
    :cond_4
    :goto_2
    iget-object p0, p0, Lzt8;->k0:Lbu8;

    .line 56
    .line 57
    iget-object p0, p0, Lbu8;->Z:Ldt0;

    .line 58
    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    new-instance p1, Lln6;

    .line 62
    .line 63
    invoke-direct {p1, v3, v4}, Lln6;-><init>(J)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ltg7;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ldt0;->u(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 75
    .line 76
    return-object p0
.end method
