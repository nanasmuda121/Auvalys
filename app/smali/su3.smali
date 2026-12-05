.class public final synthetic Lsu3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lum;

.field public final synthetic i0:Lum;

.field public final synthetic j0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lim1;Lzq5;Lum;Lum;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lsu3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsu3;->Y:Lim1;

    .line 4
    .line 5
    iput-object p2, p0, Lsu3;->Z:Lzq5;

    .line 6
    .line 7
    iput-object p3, p0, Lsu3;->h0:Lum;

    .line 8
    .line 9
    iput-object p4, p0, Lsu3;->i0:Lum;

    .line 10
    .line 11
    iput-object p5, p0, Lsu3;->j0:Lzq5;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lsu3;->X:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lsu3;->j0:Lzq5;

    .line 5
    .line 6
    iget-object v3, p0, Lsu3;->i0:Lum;

    .line 7
    .line 8
    iget-object v4, p0, Lsu3;->h0:Lum;

    .line 9
    .line 10
    sget-object v5, Ldj9;->a:Ldj9;

    .line 11
    .line 12
    iget-object v6, p0, Lsu3;->Z:Lzq5;

    .line 13
    .line 14
    iget-object v7, p0, Lsu3;->Y:Lim1;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v7, v6, v4, v3, v2}, Lw02;->e(Lim1;Lzq5;Lum;Lum;Lzq5;)V

    .line 20
    .line 21
    .line 22
    return-object v5

    .line 23
    :pswitch_0
    invoke-static {v7, v6, v4, v3, v2}, Lw02;->e(Lim1;Lzq5;Lum;Lum;Lzq5;)V

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :pswitch_1
    invoke-static {v7, v6, v4, v3, v2}, Lw02;->e(Lim1;Lzq5;Lum;Lum;Lzq5;)V

    .line 28
    .line 29
    .line 30
    return-object v5

    .line 31
    :pswitch_2
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {v6, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v8, Lvu3;

    .line 49
    .line 50
    const/4 v13, 0x1

    .line 51
    iget-object v9, p0, Lsu3;->h0:Lum;

    .line 52
    .line 53
    iget-object v10, p0, Lsu3;->i0:Lum;

    .line 54
    .line 55
    iget-object v11, p0, Lsu3;->j0:Lzq5;

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-direct/range {v8 .. v13}, Lvu3;-><init>(Lum;Lum;Lzq5;Lek1;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v12, v12, v8, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object v5

    .line 65
    :pswitch_3
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {v6, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v8, Lvu3;

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    iget-object v9, p0, Lsu3;->h0:Lum;

    .line 86
    .line 87
    iget-object v10, p0, Lsu3;->i0:Lum;

    .line 88
    .line 89
    iget-object v11, p0, Lsu3;->j0:Lzq5;

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    invoke-direct/range {v8 .. v13}, Lvu3;-><init>(Lum;Lum;Lzq5;Lek1;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v7, v12, v12, v8, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 96
    .line 97
    .line 98
    :cond_1
    return-object v5

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
