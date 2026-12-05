.class public final Lr35;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lr98;

.field public final synthetic b:Lfe8;

.field public final synthetic c:Lz83;

.field public final synthetic d:Lb86;

.field public final synthetic e:La86;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Laj0;

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Lr98;Lfe8;Lz83;Lb86;La86;Ljava/util/List;Laj0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr35;->a:Lr98;

    .line 5
    .line 6
    iput-object p2, p0, Lr35;->b:Lfe8;

    .line 7
    .line 8
    iput-object p3, p0, Lr35;->c:Lz83;

    .line 9
    .line 10
    iput-object p4, p0, Lr35;->d:Lb86;

    .line 11
    .line 12
    iput-object p5, p0, Lr35;->e:La86;

    .line 13
    .line 14
    iput-object p6, p0, Lr35;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lr35;->g:Laj0;

    .line 17
    .line 18
    iput p8, p0, Lr35;->h:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 14

    .line 1
    new-instance v0, Laa;

    .line 2
    .line 3
    const/16 v6, 0xb

    .line 4
    .line 5
    iget-object v12, p0, Lr35;->a:Lr98;

    .line 6
    .line 7
    iget-object v2, p0, Lr35;->b:Lfe8;

    .line 8
    .line 9
    iget-object v3, p0, Lr35;->c:Lz83;

    .line 10
    .line 11
    iget-object v8, p0, Lr35;->d:Lb86;

    .line 12
    .line 13
    iget-object v9, p0, Lr35;->e:La86;

    .line 14
    .line 15
    move-object v4, v8

    .line 16
    move-object v5, v9

    .line 17
    move-object v1, v12

    .line 18
    invoke-direct/range {v0 .. v6}, Laa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lp35;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    iget-object v10, p0, Lr35;->f:Ljava/util/List;

    .line 25
    .line 26
    iget-object v11, p0, Lr35;->g:Laj0;

    .line 27
    .line 28
    move-object v7, v2

    .line 29
    invoke-direct/range {v7 .. v13}, Lp35;-><init>(Lb86;La86;Ljava/util/List;Laj0;Lr98;B)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lp35;

    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    invoke-direct/range {v7 .. v13}, Lp35;-><init>(Lb86;La86;Ljava/util/List;Laj0;Lr98;B)V

    .line 36
    .line 37
    .line 38
    move-object v1, v7

    .line 39
    new-instance v4, Lq35;

    .line 40
    .line 41
    iget p0, p0, Lr35;->h:F

    .line 42
    .line 43
    move-object v10, v3

    .line 44
    move-object v7, v4

    .line 45
    move-object v11, v9

    .line 46
    move-object v9, v12

    .line 47
    move-object v12, v8

    .line 48
    move v8, p0

    .line 49
    invoke-direct/range {v7 .. v12}, Lq35;-><init>(FLr98;Lz83;La86;Lb86;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v5, p2

    .line 53
    .line 54
    move-object v3, v1

    .line 55
    move-object v1, v0

    .line 56
    move-object v0, p1

    .line 57
    invoke-static/range {v0 .. v5}, Lkz7;->S(Lvn6;Lh13;Lf13;Lf13;Lv13;Lek1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object v0, Ljm1;->X:Ljm1;

    .line 62
    .line 63
    if-ne p0, v0, :cond_0

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 67
    .line 68
    return-object p0
.end method
