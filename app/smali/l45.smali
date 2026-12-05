.class public final Ll45;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Lyc8;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Lim1;

.field public final synthetic i0:Lml7;

.field public final synthetic j0:Lfe8;

.field public final synthetic k0:Lk35;

.field public final synthetic l0:Lfc5;

.field public final synthetic m0:Lk67;

.field public final synthetic n0:Lf13;

.field public final synthetic o0:Lt98;

.field public final synthetic p0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lyc8;ZZLim1;Lml7;Lfe8;Lk35;Lfc5;Lk67;Lf13;Lt98;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll45;->X:Lyc8;

    .line 5
    .line 6
    iput-boolean p2, p0, Ll45;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ll45;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Ll45;->h0:Lim1;

    .line 11
    .line 12
    iput-object p5, p0, Ll45;->i0:Lml7;

    .line 13
    .line 14
    iput-object p6, p0, Ll45;->j0:Lfe8;

    .line 15
    .line 16
    iput-object p7, p0, Ll45;->k0:Lk35;

    .line 17
    .line 18
    iput-object p8, p0, Ll45;->l0:Lfc5;

    .line 19
    .line 20
    iput-object p9, p0, Ll45;->m0:Lk67;

    .line 21
    .line 22
    iput-object p10, p0, Ll45;->n0:Lf13;

    .line 23
    .line 24
    iput-object p11, p0, Ll45;->o0:Lt98;

    .line 25
    .line 26
    iput-object p12, p0, Ll45;->p0:Landroid/content/Context;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ll45;->X:Lyc8;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Ll45;->Y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Ll45;->Z:Z

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    iget-object v4, p0, Ll45;->l0:Lfc5;

    .line 14
    .line 15
    iget-object v12, p0, Ll45;->h0:Lim1;

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v2, Lj45;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    iget-object v3, p0, Ll45;->k0:Lk35;

    .line 25
    .line 26
    iget-object v5, p0, Ll45;->m0:Lk67;

    .line 27
    .line 28
    iget-object v6, p0, Ll45;->n0:Lf13;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v8}, Lj45;-><init>(Lk35;Lfc5;Lk67;Lf13;Lek1;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v12, v13, v13, v2, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Ljl7;->a:Ljl7;

    .line 38
    .line 39
    iget-object v2, p0, Ll45;->i0:Lml7;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lkl7;->a:Lkl7;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    sget-object v0, Lil7;->a:Lil7;

    .line 56
    .line 57
    iget-object v7, p0, Ll45;->o0:Lt98;

    .line 58
    .line 59
    iget-object v5, p0, Ll45;->j0:Lfe8;

    .line 60
    .line 61
    invoke-virtual {v7, v5, v0}, Lt98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance v2, Lm45;

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    iget-object v3, p0, Ll45;->k0:Lk35;

    .line 68
    .line 69
    move-object v9, v4

    .line 70
    iget-object v4, p0, Ll45;->X:Lyc8;

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    iget-object v8, p0, Ll45;->p0:Landroid/content/Context;

    .line 74
    .line 75
    iget-object v10, p0, Ll45;->n0:Lf13;

    .line 76
    .line 77
    invoke-direct/range {v2 .. v11}, Lm45;-><init>(Lk35;Lyc8;Lfe8;ZLt98;Landroid/content/Context;Lfc5;Lf13;Lek1;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v12, v13, v13, v2, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 84
    .line 85
    return-object p0
.end method
