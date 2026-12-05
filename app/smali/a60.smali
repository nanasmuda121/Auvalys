.class public final synthetic La60;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lum;

.field public final synthetic i0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lim1;Lzq5;Lum;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, La60;->X:B

    .line 2
    .line 3
    iput-object p1, p0, La60;->Y:Lim1;

    .line 4
    .line 5
    iput-object p2, p0, La60;->Z:Lzq5;

    .line 6
    .line 7
    iput-object p3, p0, La60;->h0:Lum;

    .line 8
    .line 9
    iput-object p4, p0, La60;->i0:Lzq5;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, La60;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, La60;->i0:Lzq5;

    .line 7
    .line 8
    iget-object v4, p0, La60;->h0:Lum;

    .line 9
    .line 10
    iget-object v5, p0, La60;->Z:Lzq5;

    .line 11
    .line 12
    iget-object p0, p0, La60;->Y:Lim1;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {v5, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lq60;

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    invoke-direct {v0, v4, v3, v6, v5}, Lq60;-><init>(Lum;Lzq5;Lek1;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v6, v6, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v1

    .line 45
    :pswitch_0
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v5, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lq60;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    invoke-direct {v0, v4, v3, v6, v5}, Lq60;-><init>(Lum;Lzq5;Lek1;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v6, v6, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object v1

    .line 72
    :pswitch_1
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-interface {v5, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lq60;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-direct {v0, v4, v3, v6, v5}, Lq60;-><init>(Lum;Lzq5;Lek1;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v6, v6, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 96
    .line 97
    .line 98
    :cond_2
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
