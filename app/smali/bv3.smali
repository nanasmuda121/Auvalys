.class public final Lbv3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Z

.field public final synthetic j0:I

.field public final synthetic k0:Lum;

.field public final synthetic l0:Z


# direct methods
.method public constructor <init>(ILum;Lek1;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lbv3;->j0:I

    .line 2
    .line 3
    iput-object p2, p0, Lbv3;->k0:Lum;

    .line 4
    .line 5
    iput-boolean p4, p0, Lbv3;->l0:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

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
    invoke-virtual {p0, p2, p1}, Lbv3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbv3;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbv3;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Lbv3;

    .line 2
    .line 3
    iget-object v0, p0, Lbv3;->k0:Lum;

    .line 4
    .line 5
    iget-boolean v1, p0, Lbv3;->l0:Z

    .line 6
    .line 7
    iget p0, p0, Lbv3;->j0:I

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, p1, v1}, Lbv3;-><init>(ILum;Lek1;Z)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lbv3;->i0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lbv3;->j0:I

    .line 23
    .line 24
    if-ltz p1, :cond_3

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    new-instance v4, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lpo6;->a:Le86;

    .line 33
    .line 34
    iget-boolean p1, p0, Lbv3;->l0:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const p1, 0x3f333333    # 0.7f

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const p1, 0x3f51eb85    # 0.82f

    .line 43
    .line 44
    .line 45
    :goto_0
    const/high16 v0, 0x44020000    # 520.0f

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    invoke-static {p1, v0, v1, v3}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-boolean v2, p0, Lbv3;->i0:Z

    .line 53
    .line 54
    iget-object v3, p0, Lbv3;->k0:Lum;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/16 v9, 0xc

    .line 59
    .line 60
    move-object v8, p0

    .line 61
    invoke-static/range {v3 .. v9}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object p1, Ljm1;->X:Ljm1;

    .line 66
    .line 67
    if-ne p0, p1, :cond_3

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 71
    .line 72
    return-object p0
.end method
