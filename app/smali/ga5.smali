.class public final synthetic Lga5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lab5;
.implements Lbl4;
.implements Lcl4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldb5;


# direct methods
.method public synthetic constructor <init>(Ldb5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lga5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lga5;->Y:Ldb5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lga5;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lga5;->Y:Ldb5;

    .line 4
    .line 5
    check-cast p1, Llh6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldb5;->z:Ljh6;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Llh6;->O(Ljh6;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Ldb5;->z:Ljh6;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Llh6;->O(Ljh6;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lph3;I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lga5;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lga5;->Y:Ldb5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 9
    .line 10
    invoke-interface {p1, p0, p2}, Lph3;->Y(Ljh3;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 15
    .line 16
    invoke-interface {p1, p0, p2}, Lph3;->e0(Ljh3;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 21
    .line 22
    invoke-interface {p1, p0, p2}, Lph3;->u(Ljh3;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_3
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 27
    .line 28
    invoke-interface {p1, p0, p2}, Lph3;->c0(Ljh3;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_4
    invoke-virtual {p0}, Ldb5;->g1()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    if-lt v0, v1, :cond_0

    .line 40
    .line 41
    invoke-interface {p1, p0, p2}, Lph3;->l(Ljh3;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    invoke-interface {p1, p0, p2, v0}, Lph3;->w(Ljh3;IF)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :pswitch_5
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 51
    .line 52
    invoke-interface {p1, p0, p2}, Lph3;->p(Ljh3;I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_6
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 57
    .line 58
    invoke-interface {p1, p0, p2}, Lph3;->z0(Ljh3;I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_7
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 63
    .line 64
    invoke-interface {p1, p0, p2}, Lph3;->x(Ljh3;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_8
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 69
    .line 70
    invoke-interface {p1, p0, p2}, Lph3;->G(Ljh3;I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_9
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 75
    .line 76
    invoke-interface {p1, p0, p2}, Lph3;->t0(Ljh3;I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_a
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 81
    .line 82
    invoke-interface {p1, p0, p2}, Lph3;->h(Ljh3;I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_b
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 87
    .line 88
    invoke-interface {p1, p0, p2}, Lph3;->x0(Ljh3;I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_c
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 93
    .line 94
    invoke-interface {p1, p0, p2}, Lph3;->V(Ljh3;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_d
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 99
    .line 100
    invoke-interface {p1, p0, p2}, Lph3;->A(Ljh3;I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_e
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 105
    .line 106
    invoke-interface {p1, p0, p2}, Lph3;->R(Ljh3;I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;Lwq2;)V
    .locals 1

    .line 1
    check-cast p1, Llh6;

    .line 2
    .line 3
    iget-object p0, p0, Lga5;->Y:Ldb5;

    .line 4
    .line 5
    iget-object p0, p0, Ldb5;->a:Ly95;

    .line 6
    .line 7
    new-instance v0, Lkh6;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lkh6;-><init>(Lwq2;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Llh6;->z(Lnh6;Lkh6;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
