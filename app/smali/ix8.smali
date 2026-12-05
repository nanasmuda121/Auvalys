.class public final Lix8;
.super Landroid/database/ContentObserver;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Handler;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lix8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lix8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lix8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lix8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljx8;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljx8;->a()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, p0, Ljx8;->i:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    iput p1, p0, Ljx8;->i:I

    .line 25
    .line 26
    iget-object v0, p0, Ljx8;->d:Law9;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v3}, Law9;->b(F)V

    .line 35
    .line 36
    .line 37
    int-to-float v0, p1

    .line 38
    iget v3, p0, Ljx8;->g:I

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    div-float/2addr v0, v3

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    move v3, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v1

    .line 47
    :goto_1
    invoke-virtual {p0, v0, v3}, Ljx8;->b(FZ)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Ljx8;->b:Laj0;

    .line 51
    .line 52
    sget-object v3, Ldg6;->C:Ldu6;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Ljx8;->c:Leg6;

    .line 67
    .line 68
    invoke-virtual {v0}, Leg6;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lnh6;

    .line 73
    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Lnh6;->h0()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    iput-boolean v2, p0, Ljx8;->j:Z

    .line 83
    .line 84
    invoke-interface {v0, v1}, Lnh6;->V(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    if-lez p1, :cond_4

    .line 89
    .line 90
    iget-boolean p1, p0, Ljx8;->j:Z

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iput-boolean v1, p0, Ljx8;->j:Z

    .line 95
    .line 96
    invoke-interface {v0, v2}, Lnh6;->V(Z)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_2
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    iget-byte v0, p0, Lix8;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 101
    :pswitch_0
    iget-object p0, p0, Lix8;->b:Ljava/lang/Object;

    check-cast p0, Lhg0;

    sget-object p1, Ldj9;->a:Ldj9;

    invoke-interface {p0, p1}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
