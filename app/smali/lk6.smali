.class public final synthetic Llk6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lf13;

.field public final synthetic h0:Lbq;

.field public final synthetic i0:Lzq5;

.field public final synthetic j0:Z

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lf13;Lbq;Lzq5;ZLjava/lang/String;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Llk6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Llk6;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Llk6;->Z:Lf13;

    .line 6
    .line 7
    iput-object p3, p0, Llk6;->h0:Lbq;

    .line 8
    .line 9
    iput-object p4, p0, Llk6;->i0:Lzq5;

    .line 10
    .line 11
    iput-boolean p5, p0, Llk6;->j0:Z

    .line 12
    .line 13
    iput-object p6, p0, Llk6;->k0:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p7, p0, Llk6;->l0:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llk6;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Llk6;->i0:Lzq5;

    .line 10
    .line 11
    iget-object v6, v0, Llk6;->Z:Lf13;

    .line 12
    .line 13
    iget-object v7, v0, Llk6;->Y:Ljava/util/List;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v7}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v11, v1

    .line 27
    check-cast v11, Lhk6;

    .line 28
    .line 29
    invoke-interface {v6}, Lf13;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v9, v0, Llk6;->h0:Lbq;

    .line 33
    .line 34
    iget-object v1, v9, Lbq;->b:Lck1;

    .line 35
    .line 36
    new-instance v8, Lnk6;

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    iget-boolean v12, v0, Llk6;->j0:Z

    .line 41
    .line 42
    iget-object v13, v0, Llk6;->k0:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v14, 0x1

    .line 45
    iget-object v15, v0, Llk6;->l0:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct/range {v8 .. v16}, Lnk6;-><init>(Lbq;Ljava/util/List;Lhk6;ZLjava/lang/String;ZLandroid/content/Context;Lek1;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v4, v4, v8, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_0
    invoke-static {v7}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    move-object v12, v1

    .line 63
    check-cast v12, Lhk6;

    .line 64
    .line 65
    invoke-interface {v6}, Lf13;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v10, v0, Llk6;->h0:Lbq;

    .line 69
    .line 70
    iget-object v1, v10, Lbq;->b:Lck1;

    .line 71
    .line 72
    new-instance v9, Lnk6;

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    iget-boolean v13, v0, Llk6;->j0:Z

    .line 77
    .line 78
    iget-object v14, v0, Llk6;->k0:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    iget-object v0, v0, Llk6;->l0:Landroid/content/Context;

    .line 82
    .line 83
    move-object/from16 v16, v0

    .line 84
    .line 85
    invoke-direct/range {v9 .. v17}, Lnk6;-><init>(Lbq;Ljava/util/List;Lhk6;ZLjava/lang/String;ZLandroid/content/Context;Lek1;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v4, v4, v9, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
