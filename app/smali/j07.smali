.class public final synthetic Lj07;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:I

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lim1;Ljava/util/List;I)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lj07;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj07;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lj07;->Y:Lim1;

    iput-object p3, p0, Lj07;->i0:Ljava/lang/Object;

    iput p4, p0, Lj07;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Lim1;ILbq;Laj0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lj07;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj07;->Y:Lim1;

    .line 8
    .line 9
    iput p2, p0, Lj07;->Z:I

    .line 10
    .line 11
    iput-object p3, p0, Lj07;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lj07;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lim1;Lth6;Lwb4;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lj07;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj07;->Y:Lim1;

    iput-object p2, p0, Lj07;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lj07;->i0:Ljava/lang/Object;

    iput p4, p0, Lj07;->Z:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lj07;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    iget-object v4, p0, Lj07;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lj07;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lj07;->Y:Lim1;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v9, v5

    .line 17
    check-cast v9, Lbq;

    .line 18
    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Laj0;

    .line 21
    .line 22
    new-instance v7, Lub4;

    .line 23
    .line 24
    const/4 v12, 0x4

    .line 25
    iget v8, p0, Lj07;->Z:I

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    invoke-direct/range {v7 .. v12}, Lub4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v6, v11, v11, v7, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_0
    check-cast v5, Lth6;

    .line 36
    .line 37
    check-cast v4, Lwb4;

    .line 38
    .line 39
    new-instance v0, Ljl0;

    .line 40
    .line 41
    iget p0, p0, Lj07;->Z:I

    .line 42
    .line 43
    invoke-direct {v0, v5, v4, p0, v1}, Ljl0;-><init>(Lth6;Lwb4;ILek1;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v1, v1, v0, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    move-object v9, v5

    .line 51
    check-cast v9, Landroid/content/Context;

    .line 52
    .line 53
    move-object v11, v4

    .line 54
    check-cast v11, Ljava/util/List;

    .line 55
    .line 56
    invoke-static {}, Lyw5;->a()Lth6;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    if-eqz v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v7, Lpi6;

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    iget v12, p0, Lj07;->Z:I

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-direct/range {v7 .. v14}, Lpi6;-><init>(Lth6;Landroid/content/Context;ZLjava/util/List;ILjava/lang/String;Lek1;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v1, v1, v7, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-object v2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
