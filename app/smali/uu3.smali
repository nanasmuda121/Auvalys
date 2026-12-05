.class public final Luu3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Z

.field public final synthetic j0:I

.field public final synthetic k0:Llq7;

.field public final synthetic l0:F


# direct methods
.method public constructor <init>(ILlq7;FLek1;)V
    .locals 0

    .line 1
    iput p1, p0, Luu3;->j0:I

    .line 2
    .line 3
    iput-object p2, p0, Luu3;->k0:Llq7;

    .line 4
    .line 5
    iput p3, p0, Luu3;->l0:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p2, p1}, Luu3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luu3;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luu3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Luu3;

    .line 2
    .line 3
    iget-object v0, p0, Luu3;->k0:Llq7;

    .line 4
    .line 5
    iget v1, p0, Luu3;->l0:F

    .line 6
    .line 7
    iget p0, p0, Luu3;->j0:I

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Luu3;-><init>(ILlq7;FLek1;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Luu3;->i0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    iget v0, p0, Luu3;->j0:I

    .line 24
    .line 25
    if-le v0, p1, :cond_2

    .line 26
    .line 27
    sub-int/2addr v0, p1

    .line 28
    int-to-float p1, v0

    .line 29
    iget v0, p0, Luu3;->l0:F

    .line 30
    .line 31
    mul-float/2addr p1, v0

    .line 32
    float-to-int p1, p1

    .line 33
    iput-boolean v1, p0, Luu3;->i0:Z

    .line 34
    .line 35
    iget-object v0, p0, Luu3;->k0:Llq7;

    .line 36
    .line 37
    iget-object v1, v0, Llq7;->a:Lb86;

    .line 38
    .line 39
    invoke-virtual {v1}, Lb86;->h()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr p1, v1

    .line 44
    int-to-float p1, p1

    .line 45
    invoke-static {v0, p1, p0}, Ln62;->U(Lwq7;FLfk1;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Ljm1;->X:Ljm1;

    .line 50
    .line 51
    if-ne p0, p1, :cond_2

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 55
    .line 56
    return-object p0
.end method
