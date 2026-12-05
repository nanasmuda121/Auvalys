.class public final synthetic Loq;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lzt5;

.field public final synthetic Y:Z

.field public final synthetic Z:F

.field public final synthetic h0:Lpj8;

.field public final synthetic i0:Lej6;

.field public final synthetic j0:Lpt5;

.field public final synthetic k0:Lpj8;

.field public final synthetic l0:Llx8;

.field public final synthetic m0:F

.field public final synthetic n0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Lzt5;ZFLpj8;Lej6;Lpt5;Lpj8;Llx8;FLpj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loq;->X:Lzt5;

    .line 5
    .line 6
    iput-boolean p2, p0, Loq;->Y:Z

    .line 7
    .line 8
    iput p3, p0, Loq;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Loq;->h0:Lpj8;

    .line 11
    .line 12
    iput-object p5, p0, Loq;->i0:Lej6;

    .line 13
    .line 14
    iput-object p6, p0, Loq;->j0:Lpt5;

    .line 15
    .line 16
    iput-object p7, p0, Loq;->k0:Lpj8;

    .line 17
    .line 18
    iput-object p8, p0, Loq;->l0:Llx8;

    .line 19
    .line 20
    iput p9, p0, Loq;->m0:F

    .line 21
    .line 22
    iput-object p10, p0, Loq;->n0:Lpj8;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Llf1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v11, p1

    .line 20
    check-cast v11, Lb33;

    .line 21
    .line 22
    invoke-virtual {v11, p2, v0}, Lb33;->S(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Loq;->n0:Lpj8;

    .line 29
    .line 30
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sget-object p1, Lzt5;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 41
    .line 42
    const/high16 v12, 0xd80000

    .line 43
    .line 44
    iget-object v1, p0, Loq;->X:Lzt5;

    .line 45
    .line 46
    iget-boolean v2, p0, Loq;->Y:Z

    .line 47
    .line 48
    iget v4, p0, Loq;->Z:F

    .line 49
    .line 50
    iget-object v5, p0, Loq;->h0:Lpj8;

    .line 51
    .line 52
    iget-object v6, p0, Loq;->i0:Lej6;

    .line 53
    .line 54
    iget-object v7, p0, Loq;->j0:Lpt5;

    .line 55
    .line 56
    iget-object v8, p0, Loq;->k0:Lpj8;

    .line 57
    .line 58
    iget-object v9, p0, Loq;->l0:Llx8;

    .line 59
    .line 60
    iget v10, p0, Loq;->m0:F

    .line 61
    .line 62
    invoke-static/range {v1 .. v12}, Leh9;->e(Lzt5;ZZFLpj8;Lej6;Lpt5;Lpj8;Llx8;FLlf1;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v11}, Lb33;->V()V

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 70
    .line 71
    return-object p0
.end method
