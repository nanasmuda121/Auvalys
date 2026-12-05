.class public final Lja7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lr02;

.field public final synthetic b:Lim1;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lzq5;

.field public final synthetic f:Lum;

.field public final synthetic g:Lzq5;

.field public final synthetic h:Lum;

.field public final synthetic i:Lf13;

.field public final synthetic j:Lb86;

.field public final synthetic k:La86;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lzq5;


# direct methods
.method public constructor <init>(Lr02;Lim1;FFLzq5;Lum;Lzq5;Lum;Lf13;Lb86;La86;Ljava/util/List;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lja7;->a:Lr02;

    .line 5
    .line 6
    iput-object p2, p0, Lja7;->b:Lim1;

    .line 7
    .line 8
    iput p3, p0, Lja7;->c:F

    .line 9
    .line 10
    iput p4, p0, Lja7;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lja7;->e:Lzq5;

    .line 13
    .line 14
    iput-object p6, p0, Lja7;->f:Lum;

    .line 15
    .line 16
    iput-object p7, p0, Lja7;->g:Lzq5;

    .line 17
    .line 18
    iput-object p8, p0, Lja7;->h:Lum;

    .line 19
    .line 20
    iput-object p9, p0, Lja7;->i:Lf13;

    .line 21
    .line 22
    iput-object p10, p0, Lja7;->j:Lb86;

    .line 23
    .line 24
    iput-object p11, p0, Lja7;->k:La86;

    .line 25
    .line 26
    iput-object p12, p0, Lja7;->l:Ljava/util/List;

    .line 27
    .line 28
    iput-object p13, p0, Lja7;->m:Lzq5;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lja7;->a:Lr02;

    .line 4
    .line 5
    invoke-interface {v1}, Lr02;->a()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x41c00000    # 24.0f

    .line 10
    .line 11
    mul-float v5, v1, v2

    .line 12
    .line 13
    new-instance v3, Lia7;

    .line 14
    .line 15
    iget-object v1, v0, Lja7;->m:Lzq5;

    .line 16
    .line 17
    const/16 v17, 0x0

    .line 18
    .line 19
    iget-object v4, v0, Lja7;->b:Lim1;

    .line 20
    .line 21
    iget v6, v0, Lja7;->c:F

    .line 22
    .line 23
    iget v7, v0, Lja7;->d:F

    .line 24
    .line 25
    iget-object v8, v0, Lja7;->e:Lzq5;

    .line 26
    .line 27
    iget-object v9, v0, Lja7;->f:Lum;

    .line 28
    .line 29
    iget-object v10, v0, Lja7;->g:Lzq5;

    .line 30
    .line 31
    iget-object v11, v0, Lja7;->h:Lum;

    .line 32
    .line 33
    iget-object v12, v0, Lja7;->i:Lf13;

    .line 34
    .line 35
    iget-object v13, v0, Lja7;->j:Lb86;

    .line 36
    .line 37
    iget-object v14, v0, Lja7;->k:La86;

    .line 38
    .line 39
    iget-object v15, v0, Lja7;->l:Ljava/util/List;

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    invoke-direct/range {v3 .. v17}, Lia7;-><init>(Lim1;FFFLzq5;Lum;Lzq5;Lum;Lf13;Lb86;La86;Ljava/util/List;Lzq5;Lek1;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    invoke-static {v0, v3, v1}, Ln72;->k(Lvn6;Lv13;Lek1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Ljm1;->X:Ljm1;

    .line 55
    .line 56
    if-ne v0, v1, :cond_0

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 60
    .line 61
    return-object v0
.end method
