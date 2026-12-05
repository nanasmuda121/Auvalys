.class public final synthetic Lxs4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lbq;

.field public final synthetic i0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lim1;Landroid/content/Context;Lbq;Lzq5;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Lxs4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs4;->Y:Lim1;

    iput-object p2, p0, Lxs4;->Z:Landroid/content/Context;

    iput-object p3, p0, Lxs4;->h0:Lbq;

    iput-object p4, p0, Lxs4;->i0:Lzq5;

    return-void
.end method

.method public synthetic constructor <init>(Lim1;Lzq5;Landroid/content/Context;Lbq;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lxs4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs4;->Y:Lim1;

    iput-object p2, p0, Lxs4;->i0:Lzq5;

    iput-object p3, p0, Lxs4;->Z:Landroid/content/Context;

    iput-object p4, p0, Lxs4;->h0:Lbq;

    return-void
.end method

.method public synthetic constructor <init>(Lim1;Lzq5;Lbq;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lxs4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxs4;->Y:Lim1;

    .line 8
    .line 9
    iput-object p2, p0, Lxs4;->i0:Lzq5;

    .line 10
    .line 11
    iput-object p3, p0, Lxs4;->h0:Lbq;

    .line 12
    .line 13
    iput-object p4, p0, Lxs4;->Z:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lxs4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Lxs4;->Y:Lim1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v7, p0, Lxs4;->i0:Lzq5;

    .line 14
    .line 15
    invoke-interface {v7, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lv50;

    .line 19
    .line 20
    const/4 v9, 0x3

    .line 21
    iget-object v5, p0, Lxs4;->h0:Lbq;

    .line 22
    .line 23
    iget-object v6, p0, Lxs4;->Z:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-direct/range {v4 .. v9}, Lv50;-><init>(Lbq;Landroid/content/Context;Lzq5;Lek1;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v8, v8, v4, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    new-instance v9, Lv50;

    .line 34
    .line 35
    const/4 v14, 0x2

    .line 36
    iget-object v10, p0, Lxs4;->Z:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v11, p0, Lxs4;->h0:Lbq;

    .line 39
    .line 40
    iget-object v12, p0, Lxs4;->i0:Lzq5;

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    invoke-direct/range {v9 .. v14}, Lv50;-><init>(Landroid/content/Context;Lbq;Lzq5;Lek1;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v13, v13, v9, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_1
    sget-object v0, Lzo4;->X:Lzo4;

    .line 51
    .line 52
    iget-object v4, p0, Lxs4;->i0:Lzq5;

    .line 53
    .line 54
    invoke-interface {v4, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lgb;

    .line 58
    .line 59
    iget-object v5, p0, Lxs4;->Z:Landroid/content/Context;

    .line 60
    .line 61
    iget-object p0, p0, Lxs4;->h0:Lbq;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-direct {v0, v5, p0, v4, v6}, Lgb;-><init>(Landroid/content/Context;Lbq;Lzq5;Lek1;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v6, v6, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
