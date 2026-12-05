.class public final Llc1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzq5;

.field public final synthetic c:Lim1;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lum;Lny3;Landroid/content/Context;Lim1;Lzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llc1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llc1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Llc1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Llc1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Llc1;->c:Lim1;

    .line 14
    .line 15
    iput-object p5, p0, Llc1;->b:Lzq5;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lzq5;Lim1;Lzq5;La86;Lv13;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llc1;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc1;->b:Lzq5;

    iput-object p2, p0, Llc1;->c:Lim1;

    iput-object p3, p0, Llc1;->d:Ljava/lang/Object;

    iput-object p4, p0, Llc1;->e:Ljava/lang/Object;

    iput-object p5, p0, Llc1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llc1;->a:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    sget-object v3, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    iget-object v4, v0, Llc1;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Llc1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Llc1;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v8, Lq8;

    .line 19
    .line 20
    const/16 v1, 0x1a

    .line 21
    .line 22
    iget-object v7, v0, Llc1;->b:Lzq5;

    .line 23
    .line 24
    invoke-direct {v8, v7, v1}, Lq8;-><init>(Lzq5;B)V

    .line 25
    .line 26
    .line 27
    new-instance v9, Lay3;

    .line 28
    .line 29
    const/16 v1, 0x9

    .line 30
    .line 31
    invoke-direct {v9, v7, v1}, Lay3;-><init>(Lzq5;B)V

    .line 32
    .line 33
    .line 34
    new-instance v10, Lay3;

    .line 35
    .line 36
    const/16 v1, 0xa

    .line 37
    .line 38
    invoke-direct {v10, v7, v1}, Lay3;-><init>(Lzq5;B)V

    .line 39
    .line 40
    .line 41
    move-object v13, v6

    .line 42
    check-cast v13, Lzq5;

    .line 43
    .line 44
    move-object v14, v5

    .line 45
    check-cast v14, La86;

    .line 46
    .line 47
    move-object v15, v4

    .line 48
    check-cast v15, Lv13;

    .line 49
    .line 50
    new-instance v11, Lgh4;

    .line 51
    .line 52
    const/16 v16, 0x12

    .line 53
    .line 54
    iget-object v12, v0, Llc1;->c:Lim1;

    .line 55
    .line 56
    invoke-direct/range {v11 .. v16}, Lgh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v7, p1

    .line 60
    .line 61
    move-object/from16 v12, p2

    .line 62
    .line 63
    invoke-static/range {v7 .. v12}, Lkz7;->W(Lvn6;Lh13;Lf13;Lf13;Lv13;Lek1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v3, :cond_0

    .line 68
    .line 69
    move-object v2, v0

    .line 70
    :cond_0
    return-object v2

    .line 71
    :pswitch_0
    move-object v8, v6

    .line 72
    check-cast v8, Lum;

    .line 73
    .line 74
    move-object v9, v5

    .line 75
    check-cast v9, Lny3;

    .line 76
    .line 77
    move-object v10, v4

    .line 78
    check-cast v10, Landroid/content/Context;

    .line 79
    .line 80
    new-instance v7, Lqh;

    .line 81
    .line 82
    const/4 v13, 0x3

    .line 83
    iget-object v11, v0, Llc1;->c:Lim1;

    .line 84
    .line 85
    iget-object v12, v0, Llc1;->b:Lzq5;

    .line 86
    .line 87
    invoke-direct/range {v7 .. v13}, Lqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lkc1;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {v0, v11, v8, v1}, Lkc1;-><init>(Lim1;Lum;B)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Li;

    .line 97
    .line 98
    const/16 v4, 0x13

    .line 99
    .line 100
    invoke-direct {v1, v11, v8, v4}, Li;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v4, p1

    .line 104
    .line 105
    move-object/from16 v12, p2

    .line 106
    .line 107
    invoke-static {v4, v7, v0, v1, v12}, Lkz7;->V(Lvn6;Lf13;Lf13;Lv13;Lek1;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v3, :cond_1

    .line 112
    .line 113
    move-object v2, v0

    .line 114
    :cond_1
    return-object v2

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
