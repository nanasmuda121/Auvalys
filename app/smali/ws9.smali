.class public final Lws9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lfu2;

.field public final b:Lcv2;

.field public final synthetic c:Lys9;


# direct methods
.method public constructor <init>(Lys9;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lys9;->a:Lct9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lws9;->c:Lys9;

    .line 7
    .line 8
    iget v1, p1, Lys9;->b:I

    .line 9
    .line 10
    iget v2, p1, Lys9;->c:I

    .line 11
    .line 12
    iget-object v3, p1, Lys9;->f:Ly08;

    .line 13
    .line 14
    iget-object v3, v3, Ly08;->a:Lx08;

    .line 15
    .line 16
    sget-object v4, Lx08;->Y:Lx08;

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    invoke-static {v1, v2, v3}, Lx32;->H(IIZ)Lfu2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lws9;->a:Lfu2;

    .line 28
    .line 29
    new-instance v2, Lcv2;

    .line 30
    .line 31
    iget-object v3, p1, Lys9;->e:Lii;

    .line 32
    .line 33
    iget-object v4, v0, Lct9;->k:Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v5, v0, Lct9;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v4, v5}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v5, v0, Lct9;->l:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v4, v5}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, v0, Lct9;->k:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    iget-object v6, v0, Lct9;->k:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    iget-object v0, v0, Lct9;->g:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v0, v6

    .line 66
    invoke-static {v5, v0}, Lv62;->n0(II)Lps3;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    new-instance v6, Landroid/graphics/RectF;

    .line 71
    .line 72
    iget-object v0, v1, Lfu2;->n:Lae0;

    .line 73
    .line 74
    iget v7, v0, Lae0;->a:F

    .line 75
    .line 76
    iget v8, v0, Lae0;->b:F

    .line 77
    .line 78
    iget v9, v0, Lae0;->c:F

    .line 79
    .line 80
    iget v0, v0, Lae0;->d:F

    .line 81
    .line 82
    invoke-direct {v6, v7, v8, v9, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 83
    .line 84
    .line 85
    iget-object v7, p1, Lys9;->f:Ly08;

    .line 86
    .line 87
    iget v8, p1, Lys9;->k:I

    .line 88
    .line 89
    iget v9, v1, Lfu2;->a:F

    .line 90
    .line 91
    iget v10, v1, Lfu2;->o:F

    .line 92
    .line 93
    iget v11, v1, Lfu2;->p:F

    .line 94
    .line 95
    invoke-direct/range {v2 .. v11}, Lcv2;-><init>(Lii;Ljava/util/ArrayList;Lps3;Landroid/graphics/RectF;Ly08;IFFF)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lws9;->b:Lcv2;

    .line 99
    .line 100
    return-void
.end method
