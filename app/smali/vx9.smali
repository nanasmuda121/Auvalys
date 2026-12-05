.class public final synthetic Lvx9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lkn7;

.field public final synthetic h0:Lf13;

.field public final synthetic i0:Lim1;

.field public final synthetic j0:Lzq5;

.field public final synthetic k0:Lum;

.field public final synthetic l0:Lzq5;

.field public final synthetic m0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkn7;Lf13;Lim1;Lzq5;Lum;Lzq5;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lvx9;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lvx9;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lvx9;->Z:Lkn7;

    .line 6
    .line 7
    iput-object p3, p0, Lvx9;->h0:Lf13;

    .line 8
    .line 9
    iput-object p4, p0, Lvx9;->i0:Lim1;

    .line 10
    .line 11
    iput-object p5, p0, Lvx9;->j0:Lzq5;

    .line 12
    .line 13
    iput-object p6, p0, Lvx9;->k0:Lum;

    .line 14
    .line 15
    iput-object p7, p0, Lvx9;->l0:Lzq5;

    .line 16
    .line 17
    iput-object p8, p0, Lvx9;->m0:Lzq5;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lvx9;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lkn7;->X:Lkn7;

    .line 7
    .line 8
    iget-object v4, p0, Lvx9;->Z:Lkn7;

    .line 9
    .line 10
    iget-object v5, p0, Lvx9;->Y:Ljava/util/List;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-ne v4, v3, :cond_0

    .line 19
    .line 20
    :goto_0
    move-object v9, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v2, v0

    .line 35
    check-cast v2, Lkn7;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v9, v3

    .line 39
    :goto_1
    if-eqz v9, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lvx9;->h0:Lf13;

    .line 42
    .line 43
    iget-object v4, p0, Lvx9;->i0:Lim1;

    .line 44
    .line 45
    iget-object v5, p0, Lvx9;->j0:Lzq5;

    .line 46
    .line 47
    iget-object v6, p0, Lvx9;->k0:Lum;

    .line 48
    .line 49
    iget-object v7, p0, Lvx9;->l0:Lzq5;

    .line 50
    .line 51
    iget-object v8, p0, Lvx9;->m0:Lzq5;

    .line 52
    .line 53
    invoke-static/range {v3 .. v9}, Loz;->R(Lf13;Lim1;Lzq5;Lum;Lzq5;Lzq5;Lkn7;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-object v1

    .line 57
    :pswitch_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    if-ne v4, v3, :cond_3

    .line 61
    .line 62
    :goto_2
    move-object v9, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_4

    .line 69
    .line 70
    add-int/lit8 v0, v0, -0x1

    .line 71
    .line 72
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v2, v0

    .line 77
    check-cast v2, Lkn7;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object v9, v3

    .line 81
    :goto_3
    if-eqz v9, :cond_5

    .line 82
    .line 83
    iget-object v3, p0, Lvx9;->h0:Lf13;

    .line 84
    .line 85
    iget-object v4, p0, Lvx9;->i0:Lim1;

    .line 86
    .line 87
    iget-object v5, p0, Lvx9;->j0:Lzq5;

    .line 88
    .line 89
    iget-object v6, p0, Lvx9;->k0:Lum;

    .line 90
    .line 91
    iget-object v7, p0, Lvx9;->l0:Lzq5;

    .line 92
    .line 93
    iget-object v8, p0, Lvx9;->m0:Lzq5;

    .line 94
    .line 95
    invoke-static/range {v3 .. v9}, Loz;->R(Lf13;Lim1;Lzq5;Lum;Lzq5;Lzq5;Lkn7;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
