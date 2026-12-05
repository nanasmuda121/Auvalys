.class public final Lxm4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leu8;Lzq5;FFLz83;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxm4;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxm4;->e:Ljava/lang/Object;

    iput p3, p0, Lxm4;->b:F

    iput p4, p0, Lxm4;->c:F

    iput-object p5, p0, Lxm4;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lum;FFLf13;Lim1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxm4;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxm4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lxm4;->b:F

    .line 10
    .line 11
    iput p3, p0, Lxm4;->c:F

    .line 12
    .line 13
    iput-object p4, p0, Lxm4;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lxm4;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lxm4;->a:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    sget-object v2, Ljm1;->X:Ljm1;

    .line 6
    .line 7
    iget-object v3, p0, Lxm4;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lxm4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lxm4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v7, Lad7;

    .line 17
    .line 18
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljp9;

    .line 22
    .line 23
    invoke-direct {v0}, Ljp9;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, v7, Lad7;->X:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Leg;

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    invoke-direct {v0, v7, v6}, Leg;-><init>(Lad7;B)V

    .line 32
    .line 33
    .line 34
    move-object v8, v5

    .line 35
    check-cast v8, Lum;

    .line 36
    .line 37
    move-object v11, v4

    .line 38
    check-cast v11, Lf13;

    .line 39
    .line 40
    move-object v12, v3

    .line 41
    check-cast v12, Lim1;

    .line 42
    .line 43
    new-instance v6, Lkx4;

    .line 44
    .line 45
    iget v9, p0, Lxm4;->b:F

    .line 46
    .line 47
    iget v10, p0, Lxm4;->c:F

    .line 48
    .line 49
    invoke-direct/range {v6 .. v12}, Lkx4;-><init>(Lad7;Lum;FFLf13;Lim1;)V

    .line 50
    .line 51
    .line 52
    new-instance v11, Lkc1;

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    invoke-direct {v11, v12, v8, p0}, Lkc1;-><init>(Lim1;Lum;B)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lfc3;

    .line 59
    .line 60
    invoke-direct {p0, v7, v8, v9, v12}, Lfc3;-><init>(Lad7;Lum;FLim1;)V

    .line 61
    .line 62
    .line 63
    move-object v12, p0

    .line 64
    move-object v8, p1

    .line 65
    move-object/from16 v13, p2

    .line 66
    .line 67
    move-object v9, v0

    .line 68
    move-object v10, v6

    .line 69
    invoke-static/range {v8 .. v13}, Lkz7;->W(Lvn6;Lh13;Lf13;Lf13;Lv13;Lek1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v2, :cond_0

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    :cond_0
    return-object v1

    .line 77
    :pswitch_0
    move-object v0, v3

    .line 78
    new-instance v3, Lwm4;

    .line 79
    .line 80
    check-cast v5, Leu8;

    .line 81
    .line 82
    move-object v6, v4

    .line 83
    check-cast v6, Lzq5;

    .line 84
    .line 85
    move-object v9, v0

    .line 86
    check-cast v9, Lz83;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    iget v7, p0, Lxm4;->b:F

    .line 90
    .line 91
    iget v8, p0, Lxm4;->c:F

    .line 92
    .line 93
    move-object v4, p1

    .line 94
    invoke-direct/range {v3 .. v10}, Lwm4;-><init>(Lvn6;Leu8;Lzq5;FFLz83;Lek1;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v13, p2

    .line 98
    .line 99
    invoke-static {v3, v13}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v2, :cond_1

    .line 104
    .line 105
    move-object v1, p0

    .line 106
    :cond_1
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
