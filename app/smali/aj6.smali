.class public final Laj6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:Z

.field public final synthetic j0:Lej6;

.field public final synthetic k0:F

.field public final synthetic l0:Lqo;

.field public final synthetic m0:F


# direct methods
.method public constructor <init>(Lej6;FLqo;FLek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laj6;->j0:Lej6;

    .line 2
    .line 3
    iput p2, p0, Laj6;->k0:F

    .line 4
    .line 5
    iput-object p3, p0, Laj6;->l0:Lqo;

    .line 6
    .line 7
    iput p4, p0, Laj6;->m0:F

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lek1;

    .line 3
    .line 4
    new-instance v0, Laj6;

    .line 5
    .line 6
    iget-object v3, p0, Laj6;->l0:Lqo;

    .line 7
    .line 8
    iget v4, p0, Laj6;->m0:F

    .line 9
    .line 10
    iget-object v1, p0, Laj6;->j0:Lej6;

    .line 11
    .line 12
    iget v2, p0, Laj6;->k0:F

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Laj6;-><init>(Lej6;FLqo;FLek1;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ldj9;->a:Ldj9;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Laj6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Laj6;->i0:Z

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
    return-object p1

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
    iget-object p1, p0, Laj6;->j0:Lej6;

    .line 23
    .line 24
    iget-object v2, p1, Lej6;->b:Lum;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/Float;

    .line 27
    .line 28
    iget p1, p0, Laj6;->k0:F

    .line 29
    .line 30
    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ljava/lang/Float;

    .line 34
    .line 35
    iget p1, p0, Laj6;->m0:F

    .line 36
    .line 37
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 38
    .line 39
    .line 40
    iput-boolean v1, p0, Laj6;->i0:Z

    .line 41
    .line 42
    iget-object v4, p0, Laj6;->l0:Lqo;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/16 v8, 0x8

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    invoke-static/range {v2 .. v8}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Ljm1;->X:Ljm1;

    .line 53
    .line 54
    if-ne p0, p1, :cond_2

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    return-object p0
.end method
