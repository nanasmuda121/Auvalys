.class public final Ll47;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzq5;

.field public final synthetic c:Lr02;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lx13;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lf13;

.field public final synthetic i:Lim1;

.field public final synthetic j:F

.field public final synthetic k:Lzq5;

.field public final synthetic l:Lum;

.field public final synthetic m:Z

.field public final synthetic n:Lz83;

.field public final synthetic o:Lth6;

.field public final synthetic p:Ls27;

.field public final synthetic q:Z

.field public final synthetic r:F


# direct methods
.method public constructor <init>(ZLzq5;Lr02;ZFLx13;Landroid/content/Context;Lf13;Lim1;FLzq5;Lum;ZLz83;Lth6;Ls27;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ll47;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ll47;->b:Lzq5;

    .line 7
    .line 8
    iput-object p3, p0, Ll47;->c:Lr02;

    .line 9
    .line 10
    iput-boolean p4, p0, Ll47;->d:Z

    .line 11
    .line 12
    iput p5, p0, Ll47;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Ll47;->f:Lx13;

    .line 15
    .line 16
    iput-object p7, p0, Ll47;->g:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p8, p0, Ll47;->h:Lf13;

    .line 19
    .line 20
    iput-object p9, p0, Ll47;->i:Lim1;

    .line 21
    .line 22
    iput p10, p0, Ll47;->j:F

    .line 23
    .line 24
    iput-object p11, p0, Ll47;->k:Lzq5;

    .line 25
    .line 26
    iput-object p12, p0, Ll47;->l:Lum;

    .line 27
    .line 28
    iput-boolean p13, p0, Ll47;->m:Z

    .line 29
    .line 30
    iput-object p14, p0, Ll47;->n:Lz83;

    .line 31
    .line 32
    iput-object p15, p0, Ll47;->o:Lth6;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ll47;->p:Ls27;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Ll47;->q:Z

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Ll47;->r:F

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Ll47;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    new-instance v3, Lxc7;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lvc7;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v5, Ljp9;

    .line 20
    .line 21
    invoke-direct {v5}, Ljp9;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lkb;

    .line 25
    .line 26
    const/16 v7, 0x19

    .line 27
    .line 28
    iget-object v14, v0, Ll47;->b:Lzq5;

    .line 29
    .line 30
    move-object v6, v14

    .line 31
    invoke-direct/range {v2 .. v7}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzq5;B)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v21, v2

    .line 35
    .line 36
    move-object v1, v4

    .line 37
    new-instance v2, Lh47;

    .line 38
    .line 39
    iget-object v4, v0, Ll47;->c:Lr02;

    .line 40
    .line 41
    iget-boolean v6, v0, Ll47;->d:Z

    .line 42
    .line 43
    iget v7, v0, Ll47;->e:F

    .line 44
    .line 45
    iget-object v8, v0, Ll47;->f:Lx13;

    .line 46
    .line 47
    iget-object v9, v0, Ll47;->g:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v10, v0, Ll47;->h:Lf13;

    .line 50
    .line 51
    iget-object v11, v0, Ll47;->i:Lim1;

    .line 52
    .line 53
    iget v12, v0, Ll47;->j:F

    .line 54
    .line 55
    iget-object v13, v0, Ll47;->k:Lzq5;

    .line 56
    .line 57
    move-object/from16 v20, v14

    .line 58
    .line 59
    iget-object v14, v0, Ll47;->l:Lum;

    .line 60
    .line 61
    iget-boolean v15, v0, Ll47;->m:Z

    .line 62
    .line 63
    move-object/from16 v22, v1

    .line 64
    .line 65
    iget-object v1, v0, Ll47;->n:Lz83;

    .line 66
    .line 67
    move-object/from16 v16, v1

    .line 68
    .line 69
    iget-object v1, v0, Ll47;->o:Lth6;

    .line 70
    .line 71
    move-object/from16 v17, v1

    .line 72
    .line 73
    iget-object v1, v0, Ll47;->p:Ls27;

    .line 74
    .line 75
    move-object/from16 v18, v1

    .line 76
    .line 77
    iget-boolean v1, v0, Ll47;->q:Z

    .line 78
    .line 79
    move-object/from16 v19, v5

    .line 80
    .line 81
    move-object v5, v3

    .line 82
    move-object/from16 v3, v19

    .line 83
    .line 84
    move/from16 v19, v1

    .line 85
    .line 86
    invoke-direct/range {v2 .. v20}, Lh47;-><init>(Ljp9;Lr02;Lxc7;ZFLx13;Landroid/content/Context;Lf13;Lim1;FLzq5;Lum;ZLz83;Lth6;Ls27;ZLzq5;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v5

    .line 90
    move-object v5, v3

    .line 91
    move-object v3, v1

    .line 92
    move-object v1, v2

    .line 93
    move-object v9, v11

    .line 94
    move-object v13, v14

    .line 95
    move-object/from16 v14, v20

    .line 96
    .line 97
    new-instance v2, Lkc1;

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    invoke-direct {v2, v9, v13, v4}, Lkc1;-><init>(Lim1;Lum;B)V

    .line 101
    .line 102
    .line 103
    new-instance v10, Li47;

    .line 104
    .line 105
    iget v0, v0, Ll47;->r:F

    .line 106
    .line 107
    move-object v4, v3

    .line 108
    move-object v3, v5

    .line 109
    move v5, v6

    .line 110
    move v8, v7

    .line 111
    move v7, v12

    .line 112
    move v6, v15

    .line 113
    move-object/from16 v11, v16

    .line 114
    .line 115
    move v12, v0

    .line 116
    move-object v0, v2

    .line 117
    move-object v2, v10

    .line 118
    move-object/from16 v10, v22

    .line 119
    .line 120
    invoke-direct/range {v2 .. v14}, Li47;-><init>(Ljp9;Lxc7;ZZFFLim1;Lvc7;Lz83;FLum;Lzq5;)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v6, p1

    .line 124
    .line 125
    move-object/from16 v11, p2

    .line 126
    .line 127
    move-object v9, v0

    .line 128
    move-object v8, v1

    .line 129
    move-object v10, v2

    .line 130
    move-object/from16 v7, v21

    .line 131
    .line 132
    invoke-static/range {v6 .. v11}, Lkz7;->U(Lvn6;Lh13;Lf13;Lf13;Lv13;Lek1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget-object v1, Ljm1;->X:Ljm1;

    .line 137
    .line 138
    if-ne v0, v1, :cond_1

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_1
    :goto_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 142
    .line 143
    return-object v0
.end method
