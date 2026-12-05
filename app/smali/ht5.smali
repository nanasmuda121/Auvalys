.class public final Lht5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lum;

.field public final synthetic c:F

.field public final synthetic d:Lim1;

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:La86;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lzq5;

.field public final synthetic k:Lzq5;

.field public final synthetic l:Lum;

.field public final synthetic m:Lum;

.field public final synthetic n:Lum;

.field public final synthetic o:Lum;

.field public final synthetic p:Lzq5;

.field public final synthetic q:J

.field public final synthetic r:Lz83;

.field public final synthetic s:Llx8;

.field public final synthetic t:Lum;

.field public final synthetic u:Lzq5;


# direct methods
.method public constructor <init>(ZLum;FLim1;FZLa86;FFLzq5;Lzq5;Lum;Lum;Lum;Lum;Lzq5;JLz83;Llx8;Lum;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lht5;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lht5;->b:Lum;

    .line 7
    .line 8
    iput p3, p0, Lht5;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lht5;->d:Lim1;

    .line 11
    .line 12
    iput p5, p0, Lht5;->e:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lht5;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lht5;->g:La86;

    .line 17
    .line 18
    iput p8, p0, Lht5;->h:F

    .line 19
    .line 20
    iput p9, p0, Lht5;->i:F

    .line 21
    .line 22
    iput-object p10, p0, Lht5;->j:Lzq5;

    .line 23
    .line 24
    iput-object p11, p0, Lht5;->k:Lzq5;

    .line 25
    .line 26
    iput-object p12, p0, Lht5;->l:Lum;

    .line 27
    .line 28
    iput-object p13, p0, Lht5;->m:Lum;

    .line 29
    .line 30
    iput-object p14, p0, Lht5;->n:Lum;

    .line 31
    .line 32
    iput-object p15, p0, Lht5;->o:Lum;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lht5;->p:Lzq5;

    .line 37
    .line 38
    move-wide/from16 p1, p17

    .line 39
    .line 40
    iput-wide p1, p0, Lht5;->q:J

    .line 41
    .line 42
    move-object/from16 p1, p19

    .line 43
    .line 44
    iput-object p1, p0, Lht5;->r:Lz83;

    .line 45
    .line 46
    move-object/from16 p1, p20

    .line 47
    .line 48
    iput-object p1, p0, Lht5;->s:Llx8;

    .line 49
    .line 50
    move-object/from16 p1, p21

    .line 51
    .line 52
    iput-object p1, p0, Lht5;->t:Lum;

    .line 53
    .line 54
    move-object/from16 p1, p22

    .line 55
    .line 56
    iput-object p1, p0, Lht5;->u:Lzq5;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lht5;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v2, Lgt5;

    .line 9
    .line 10
    iget-object v1, v0, Lht5;->u:Lzq5;

    .line 11
    .line 12
    const/16 v24, 0x0

    .line 13
    .line 14
    iget-object v3, v0, Lht5;->b:Lum;

    .line 15
    .line 16
    iget v4, v0, Lht5;->c:F

    .line 17
    .line 18
    iget-object v5, v0, Lht5;->d:Lim1;

    .line 19
    .line 20
    iget v6, v0, Lht5;->e:F

    .line 21
    .line 22
    iget-boolean v7, v0, Lht5;->f:Z

    .line 23
    .line 24
    iget-object v8, v0, Lht5;->g:La86;

    .line 25
    .line 26
    iget v9, v0, Lht5;->h:F

    .line 27
    .line 28
    iget v10, v0, Lht5;->i:F

    .line 29
    .line 30
    iget-object v11, v0, Lht5;->j:Lzq5;

    .line 31
    .line 32
    iget-object v12, v0, Lht5;->k:Lzq5;

    .line 33
    .line 34
    iget-object v13, v0, Lht5;->l:Lum;

    .line 35
    .line 36
    iget-object v14, v0, Lht5;->m:Lum;

    .line 37
    .line 38
    iget-object v15, v0, Lht5;->n:Lum;

    .line 39
    .line 40
    move-object/from16 v23, v1

    .line 41
    .line 42
    iget-object v1, v0, Lht5;->o:Lum;

    .line 43
    .line 44
    move-object/from16 v16, v1

    .line 45
    .line 46
    iget-object v1, v0, Lht5;->p:Lzq5;

    .line 47
    .line 48
    move-object/from16 v18, v1

    .line 49
    .line 50
    move-object/from16 v17, v2

    .line 51
    .line 52
    iget-wide v1, v0, Lht5;->q:J

    .line 53
    .line 54
    move-wide/from16 v19, v1

    .line 55
    .line 56
    iget-object v1, v0, Lht5;->r:Lz83;

    .line 57
    .line 58
    iget-object v2, v0, Lht5;->s:Llx8;

    .line 59
    .line 60
    iget-object v0, v0, Lht5;->t:Lum;

    .line 61
    .line 62
    move-object/from16 v22, v0

    .line 63
    .line 64
    move-object/from16 v21, v2

    .line 65
    .line 66
    move-object/from16 v2, v17

    .line 67
    .line 68
    move-object/from16 v17, v18

    .line 69
    .line 70
    move-wide/from16 v18, v19

    .line 71
    .line 72
    move-object/from16 v20, v1

    .line 73
    .line 74
    invoke-direct/range {v2 .. v24}, Lgt5;-><init>(Lum;FLim1;FZLa86;FFLzq5;Lzq5;Lum;Lum;Lum;Lum;Lzq5;JLz83;Llx8;Lum;Lzq5;Lek1;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v0, p1

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    invoke-static {v0, v2, v1}, Ln72;->k(Lvn6;Lv13;Lek1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Ljm1;->X:Ljm1;

    .line 86
    .line 87
    if-ne v0, v1, :cond_1

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_1
    :goto_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 91
    .line 92
    return-object v0
.end method
