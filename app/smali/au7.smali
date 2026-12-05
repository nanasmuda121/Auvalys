.class public final Lau7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lep3;

.field public final synthetic Z:Z

.field public final synthetic h0:Z

.field public final synthetic i0:Lzi7;

.field public final synthetic j0:Lw13;


# direct methods
.method public synthetic constructor <init>(Lep3;ZZLzi7;Lw13;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lau7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lau7;->Y:Lep3;

    .line 4
    .line 5
    iput-boolean p2, p0, Lau7;->Z:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lau7;->h0:Z

    .line 8
    .line 9
    iput-object p4, p0, Lau7;->i0:Lzi7;

    .line 10
    .line 11
    iput-object p5, p0, Lau7;->j0:Lw13;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lau7;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lau7;->j0:Lw13;

    .line 5
    .line 6
    iget-object v3, p0, Lau7;->Y:Lep3;

    .line 7
    .line 8
    sget-object v4, Lil5;->b:Lil5;

    .line 9
    .line 10
    sget-object v5, Lkf1;->a:Lzh0;

    .line 11
    .line 12
    const v6, -0x5af0b3b9

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lll5;

    .line 19
    .line 20
    check-cast p2, Llf1;

    .line 21
    .line 22
    check-cast p3, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    check-cast p2, Lb33;

    .line 28
    .line 29
    invoke-virtual {p2, v6}, Lb33;->b0(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v5, :cond_0

    .line 37
    .line 38
    invoke-static {p2}, Lfo0;->h(Lb33;)Laq5;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    move-object v7, p1

    .line 43
    check-cast v7, Laq5;

    .line 44
    .line 45
    invoke-static {v4, v7, v3}, Lbp3;->a(Lll5;Laq5;Lep3;)Lll5;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v5, Lrb9;

    .line 50
    .line 51
    iget-object v10, p0, Lau7;->i0:Lzi7;

    .line 52
    .line 53
    move-object v11, v2

    .line 54
    check-cast v11, Lh13;

    .line 55
    .line 56
    iget-boolean v6, p0, Lau7;->Z:Z

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    iget-boolean v9, p0, Lau7;->h0:Z

    .line 60
    .line 61
    invoke-direct/range {v5 .. v11}, Lrb9;-><init>(ZLaq5;Lep3;ZLzi7;Lh13;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v5}, Lll5;->c(Lll5;)Lll5;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p2, v1}, Lb33;->q(Z)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_0
    check-cast p1, Lll5;

    .line 73
    .line 74
    check-cast p2, Llf1;

    .line 75
    .line 76
    check-cast p3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    check-cast p2, Lb33;

    .line 82
    .line 83
    invoke-virtual {p2, v6}, Lb33;->b0(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v5, :cond_1

    .line 91
    .line 92
    invoke-static {p2}, Lfo0;->h(Lb33;)Laq5;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_1
    move-object v7, p1

    .line 97
    check-cast v7, Laq5;

    .line 98
    .line 99
    invoke-static {v4, v7, v3}, Lbp3;->a(Lll5;Laq5;Lep3;)Lll5;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v5, Lyt7;

    .line 104
    .line 105
    iget-object v10, p0, Lau7;->i0:Lzi7;

    .line 106
    .line 107
    move-object v11, v2

    .line 108
    check-cast v11, Lf13;

    .line 109
    .line 110
    iget-boolean v6, p0, Lau7;->Z:Z

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    iget-boolean v9, p0, Lau7;->h0:Z

    .line 114
    .line 115
    invoke-direct/range {v5 .. v11}, Lyt7;-><init>(ZLaq5;Lep3;ZLzi7;Lf13;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v5}, Lll5;->c(Lll5;)Lll5;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p2, v1}, Lb33;->q(Z)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
