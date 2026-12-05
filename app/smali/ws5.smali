.class public final synthetic Lws5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lzq5;

.field public final synthetic i0:Lum;

.field public final synthetic j0:Lum;

.field public final synthetic k0:Lum;

.field public final synthetic l0:Lum;

.field public final synthetic m0:Lzq5;

.field public final synthetic n0:Lum;

.field public final synthetic o0:Lzq5;


# direct methods
.method public synthetic constructor <init>(ILim1;Lzq5;Lzq5;Lum;Lum;Lum;Lum;Lzq5;Lum;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lws5;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lws5;->Y:Lim1;

    .line 7
    .line 8
    iput-object p3, p0, Lws5;->Z:Lzq5;

    .line 9
    .line 10
    iput-object p4, p0, Lws5;->h0:Lzq5;

    .line 11
    .line 12
    iput-object p5, p0, Lws5;->i0:Lum;

    .line 13
    .line 14
    iput-object p6, p0, Lws5;->j0:Lum;

    .line 15
    .line 16
    iput-object p7, p0, Lws5;->k0:Lum;

    .line 17
    .line 18
    iput-object p8, p0, Lws5;->l0:Lum;

    .line 19
    .line 20
    iput-object p9, p0, Lws5;->m0:Lzq5;

    .line 21
    .line 22
    iput-object p10, p0, Lws5;->n0:Lum;

    .line 23
    .line 24
    iput-object p11, p0, Lws5;->o0:Lzq5;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v7, p0, Lws5;->Z:Lzq5;

    .line 2
    .line 3
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzt5;

    .line 8
    .line 9
    iget-object v0, v0, Lzt5;->c:Lb86;

    .line 10
    .line 11
    invoke-virtual {v0}, Lb86;->h()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lws5;->X:I

    .line 16
    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lzt5;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lzt5;->e(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v12, p0, Lws5;->h0:Lzq5;

    .line 30
    .line 31
    invoke-interface {v12}, Lpj8;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lt14;

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, v13}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v0, Lnt5;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    iget-object v2, p0, Lws5;->Y:Lim1;

    .line 47
    .line 48
    iget-object v3, p0, Lws5;->i0:Lum;

    .line 49
    .line 50
    iget-object v4, p0, Lws5;->j0:Lum;

    .line 51
    .line 52
    iget-object v5, p0, Lws5;->k0:Lum;

    .line 53
    .line 54
    iget-object v6, p0, Lws5;->l0:Lum;

    .line 55
    .line 56
    iget-object v8, p0, Lws5;->m0:Lzq5;

    .line 57
    .line 58
    iget-object v9, p0, Lws5;->n0:Lum;

    .line 59
    .line 60
    iget-object v10, p0, Lws5;->o0:Lzq5;

    .line 61
    .line 62
    invoke-direct/range {v0 .. v11}, Lnt5;-><init>(ILim1;Lum;Lum;Lum;Lum;Lzq5;Lzq5;Lum;Lzq5;Lek1;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    invoke-static {v2, v13, v13, v0, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v12, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 74
    .line 75
    return-object p0
.end method
