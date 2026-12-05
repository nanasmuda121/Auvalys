.class public final synthetic Lom;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lom;->X:B

    iput-object p1, p0, Lom;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lom;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lom;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lom;->j0:Ljava/lang/Object;

    iput p5, p0, Lom;->Y:I

    iput-object p6, p0, Lom;->k0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loc9;Ljava/lang/String;Lb66;Lbj1;Ljava/util/List;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lom;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lom;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lom;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lom;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lom;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lom;->k0:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lom;->Y:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lom;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lom;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lom;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lom;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lom;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lom;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Landroid/content/Context;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lim1;

    .line 23
    .line 24
    check-cast v4, Lwp7;

    .line 25
    .line 26
    move-object v10, v3

    .line 27
    check-cast v10, Ljava/util/List;

    .line 28
    .line 29
    move-object v12, v2

    .line 30
    check-cast v12, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v9, v4, Lwp7;->b:Lth6;

    .line 33
    .line 34
    iget v11, p0, Lom;->Y:I

    .line 35
    .line 36
    invoke-static/range {v7 .. v12}, La52;->U(Landroid/content/Context;Lim1;Lth6;Ljava/util/List;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    check-cast v6, Loc9;

    .line 41
    .line 42
    check-cast v5, Ljava/lang/String;

    .line 43
    .line 44
    check-cast v4, Lb66;

    .line 45
    .line 46
    check-cast v3, Lbj1;

    .line 47
    .line 48
    check-cast v2, Ljava/util/List;

    .line 49
    .line 50
    iget-object v0, v6, Loc9;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v4}, Lb66;->c()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v3, v2}, Lbj1;->a(Ljava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v2, 0x4

    .line 67
    iget p0, p0, Lom;->Y:I

    .line 68
    .line 69
    invoke-static {v4, v0, p0, v2}, Lb66;->b(Lb66;Ljava/util/List;II)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object v1

    .line 73
    :pswitch_1
    check-cast v6, Landroid/content/Context;

    .line 74
    .line 75
    move-object v7, v5

    .line 76
    check-cast v7, Lh13;

    .line 77
    .line 78
    move-object v8, v4

    .line 79
    check-cast v8, Lz23;

    .line 80
    .line 81
    move-object v9, v3

    .line 82
    check-cast v9, Lqn7;

    .line 83
    .line 84
    check-cast v2, Landroid/view/View;

    .line 85
    .line 86
    new-instance v5, Ldu9;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-object v11, v2

    .line 92
    check-cast v11, Lp46;

    .line 93
    .line 94
    iget v10, p0, Lom;->Y:I

    .line 95
    .line 96
    invoke-direct/range {v5 .. v11}, Ldu9;-><init>(Landroid/content/Context;Lh13;Lz23;Lqn7;ILp46;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Lkm;->getLayoutNode()Lp74;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
