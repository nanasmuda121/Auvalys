.class public final Lft5;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:Z

.field public final synthetic j0:Lum;

.field public final synthetic k0:I


# direct methods
.method public constructor <init>(Lum;ILek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lft5;->j0:Lum;

    .line 2
    .line 3
    iput p2, p0, Lft5;->k0:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lek1;

    .line 2
    .line 3
    new-instance v0, Lft5;

    .line 4
    .line 5
    iget-object v1, p0, Lft5;->j0:Lum;

    .line 6
    .line 7
    iget p0, p0, Lft5;->k0:I

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Lft5;-><init>(Lum;ILek1;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lft5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lft5;->i0:Z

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
    goto :goto_0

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
    iget p1, p0, Lft5;->k0:I

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    new-instance v4, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 28
    .line 29
    .line 30
    const/high16 p1, 0x43be0000    # 380.0f

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    const v3, 0x3f5c28f6    # 0.86f

    .line 34
    .line 35
    .line 36
    invoke-static {v3, p1, v1, v0}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iput-boolean v2, p0, Lft5;->i0:Z

    .line 41
    .line 42
    iget-object v3, p0, Lft5;->j0:Lum;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/16 v9, 0xc

    .line 47
    .line 48
    move-object v8, p0

    .line 49
    invoke-static/range {v3 .. v9}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object p1, Ljm1;->X:Ljm1;

    .line 54
    .line 55
    if-ne p0, p1, :cond_2

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 59
    .line 60
    return-object p0
.end method
