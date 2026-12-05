.class public final Ler4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lwb4;

.field public final synthetic b:Lm27;

.field public final synthetic c:Lr98;

.field public final synthetic d:Lo27;

.field public final synthetic e:Lz83;

.field public final synthetic f:Lth6;

.field public final synthetic g:Lb86;

.field public final synthetic h:Lim1;


# direct methods
.method public constructor <init>(Lwb4;Lm27;Lr98;Lo27;Lz83;Lth6;Lb86;Lim1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ler4;->a:Lwb4;

    .line 5
    .line 6
    iput-object p2, p0, Ler4;->b:Lm27;

    .line 7
    .line 8
    iput-object p3, p0, Ler4;->c:Lr98;

    .line 9
    .line 10
    iput-object p4, p0, Ler4;->d:Lo27;

    .line 11
    .line 12
    iput-object p5, p0, Ler4;->e:Lz83;

    .line 13
    .line 14
    iput-object p6, p0, Ler4;->f:Lth6;

    .line 15
    .line 16
    iput-object p7, p0, Ler4;->g:Lb86;

    .line 17
    .line 18
    iput-object p8, p0, Ler4;->h:Lim1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lar4;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    iget-object v2, v0, Ler4;->a:Lwb4;

    .line 7
    .line 8
    iget-object v3, v0, Ler4;->b:Lm27;

    .line 9
    .line 10
    iget-object v4, v0, Ler4;->c:Lr98;

    .line 11
    .line 12
    iget-object v15, v0, Ler4;->d:Lo27;

    .line 13
    .line 14
    iget-object v6, v0, Ler4;->e:Lz83;

    .line 15
    .line 16
    move-object v5, v15

    .line 17
    invoke-direct/range {v1 .. v7}, Lar4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lbr4;

    .line 21
    .line 22
    iget-object v8, v0, Ler4;->f:Lth6;

    .line 23
    .line 24
    iget-object v9, v0, Ler4;->g:Lb86;

    .line 25
    .line 26
    invoke-direct {v5, v3, v8, v9, v7}, Lbr4;-><init>(Lm27;Lth6;Lb86;B)V

    .line 27
    .line 28
    .line 29
    new-instance v7, Lbr4;

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    invoke-direct {v7, v3, v8, v9, v10}, Lbr4;-><init>(Lm27;Lth6;Lb86;B)V

    .line 33
    .line 34
    .line 35
    new-instance v8, Ldr4;

    .line 36
    .line 37
    iget-object v14, v0, Ler4;->h:Lim1;

    .line 38
    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    move-object/from16 v13, p1

    .line 42
    .line 43
    move-object v10, v2

    .line 44
    move-object v9, v3

    .line 45
    move-object v11, v4

    .line 46
    move-object v12, v6

    .line 47
    invoke-direct/range {v8 .. v16}, Ldr4;-><init>(Ljava/lang/Object;Lwb4;Lr98;Lz83;Lvn6;Lim1;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    move-object v2, v5

    .line 51
    move-object v3, v7

    .line 52
    move-object v4, v8

    .line 53
    move-object v0, v13

    .line 54
    move-object/from16 v5, p2

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lkz7;->S(Lvn6;Lh13;Lf13;Lf13;Lv13;Lek1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Ljm1;->X:Ljm1;

    .line 61
    .line 62
    if-ne v0, v1, :cond_0

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 66
    .line 67
    return-object v0
.end method
