.class public final synthetic Lcc3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLny3;Ljava/util/List;F)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lcc3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc3;->h0:Ljava/lang/Object;

    iput p2, p0, Lcc3;->Y:F

    iput-object p3, p0, Lcc3;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lcc3;->i0:Ljava/lang/Object;

    iput p5, p0, Lcc3;->Z:F

    return-void
.end method

.method public synthetic constructor <init>(Lm52;Lsj;Lqq3;FF)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lcc3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcc3;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcc3;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcc3;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lcc3;->Y:F

    .line 14
    .line 15
    iput p5, p0, Lcc3;->Z:F

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcc3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lcc3;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcc3;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcc3;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lm52;

    .line 15
    .line 16
    check-cast v3, Lsj;

    .line 17
    .line 18
    check-cast v2, Lqq3;

    .line 19
    .line 20
    check-cast p1, Ln92;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ln92;->H0()Leq;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Leq;->z()Lit0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lit0;->i()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v4, v3}, Ln62;->t(Lit0;Lm52;Lsj;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v2, Lqq3;->v0:Lcd9;

    .line 40
    .line 41
    invoke-static {p1, v4, v0}, Lv62;->K(Lit0;Lm52;Lcd9;)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcc3;->Y:F

    .line 45
    .line 46
    iget p0, p0, Lcc3;->Z:F

    .line 47
    .line 48
    invoke-interface {p1, v0, p0}, Lit0;->p(FF)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lpq3;->a:Lcd9;

    .line 52
    .line 53
    invoke-static {p1, v4, v2}, Lv62;->K(Lit0;Lm52;Lcd9;)V

    .line 54
    .line 55
    .line 56
    neg-float v0, v0

    .line 57
    neg-float p0, p0

    .line 58
    invoke-interface {p1, v0, p0}, Lit0;->p(FF)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lit0;->q()V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_0
    check-cast v4, Ljava/util/List;

    .line 66
    .line 67
    move-object v5, v2

    .line 68
    check-cast v5, Lny3;

    .line 69
    .line 70
    move-object v6, v3

    .line 71
    check-cast v6, Ljava/util/List;

    .line 72
    .line 73
    check-cast p1, Llb4;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lne1;

    .line 79
    .line 80
    const/16 v2, 0x19

    .line 81
    .line 82
    invoke-direct {v0, v2}, Lne1;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    new-instance v9, Lz8;

    .line 90
    .line 91
    const/16 v2, 0x17

    .line 92
    .line 93
    invoke-direct {v9, v0, v4, v2}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lb9;

    .line 97
    .line 98
    const/16 v2, 0x10

    .line 99
    .line 100
    invoke-direct {v0, v4, v2}, Lb9;-><init>(Ljava/util/List;B)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lhc3;

    .line 104
    .line 105
    move-object v3, v4

    .line 106
    iget v4, p0, Lcc3;->Y:F

    .line 107
    .line 108
    iget v7, p0, Lcc3;->Z:F

    .line 109
    .line 110
    invoke-direct/range {v2 .. v7}, Lhc3;-><init>(Ljava/util/List;FLny3;Ljava/util/List;F)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Lce1;

    .line 114
    .line 115
    const v3, 0x799532c4

    .line 116
    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    invoke-direct {p0, v3, v4, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v8, v9, v0, p0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
