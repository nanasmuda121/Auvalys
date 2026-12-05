.class public final synthetic Lf45;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lzq5;

.field public final synthetic i0:Lbq;

.field public final synthetic j0:Lzq5;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lim1;Lzq5;Lk35;Lfc5;Lbq;Lzq5;Lzq5;Lzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf45;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf45;->Y:Lim1;

    .line 8
    .line 9
    iput-object p2, p0, Lf45;->Z:Lzq5;

    .line 10
    .line 11
    iput-object p3, p0, Lf45;->l0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lf45;->m0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lf45;->i0:Lbq;

    .line 16
    .line 17
    iput-object p6, p0, Lf45;->h0:Lzq5;

    .line 18
    .line 19
    iput-object p7, p0, Lf45;->j0:Lzq5;

    .line 20
    .line 21
    iput-object p8, p0, Lf45;->k0:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lim1;Lzq5;Lzq5;Landroid/content/Context;Lf13;Lh13;Lbq;Lzq5;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lf45;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf45;->Y:Lim1;

    iput-object p2, p0, Lf45;->Z:Lzq5;

    iput-object p3, p0, Lf45;->h0:Lzq5;

    iput-object p4, p0, Lf45;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lf45;->l0:Ljava/lang/Object;

    iput-object p6, p0, Lf45;->m0:Ljava/lang/Object;

    iput-object p7, p0, Lf45;->i0:Lbq;

    iput-object p8, p0, Lf45;->j0:Lzq5;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf45;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    iget-object v4, v0, Lf45;->m0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lf45;->l0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lf45;->k0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lf45;->Y:Lim1;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v10, v6

    .line 21
    check-cast v10, Landroid/content/Context;

    .line 22
    .line 23
    move-object v11, v5

    .line 24
    check-cast v11, Lf13;

    .line 25
    .line 26
    move-object v12, v4

    .line 27
    check-cast v12, Lh13;

    .line 28
    .line 29
    iget-object v14, v0, Lf45;->Z:Lzq5;

    .line 30
    .line 31
    invoke-interface {v14}, Lpj8;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-object v1, v0, Lf45;->h0:Lzq5;

    .line 44
    .line 45
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v1, v4}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v9, Lf81;

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0xd

    .line 67
    .line 68
    iget-object v13, v0, Lf45;->i0:Lbq;

    .line 69
    .line 70
    iget-object v15, v0, Lf45;->j0:Lzq5;

    .line 71
    .line 72
    invoke-direct/range {v9 .. v17}, Lf81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzq5;Lzq5;Lek1;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v8, v8, v9, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 76
    .line 77
    .line 78
    :cond_0
    return-object v2

    .line 79
    :pswitch_0
    move-object v11, v5

    .line 80
    check-cast v11, Lk35;

    .line 81
    .line 82
    move-object v12, v4

    .line 83
    check-cast v12, Lfc5;

    .line 84
    .line 85
    move-object/from16 v16, v6

    .line 86
    .line 87
    check-cast v16, Lzq5;

    .line 88
    .line 89
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    iget-object v4, v0, Lf45;->Z:Lzq5;

    .line 92
    .line 93
    invoke-interface {v4, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v10, Lv20;

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x1

    .line 101
    .line 102
    iget-object v13, v0, Lf45;->i0:Lbq;

    .line 103
    .line 104
    iget-object v14, v0, Lf45;->h0:Lzq5;

    .line 105
    .line 106
    iget-object v15, v0, Lf45;->j0:Lzq5;

    .line 107
    .line 108
    move-object/from16 v17, v4

    .line 109
    .line 110
    invoke-direct/range {v10 .. v19}, Lv20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzq5;Lzq5;Lek1;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v7, v8, v8, v10, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
