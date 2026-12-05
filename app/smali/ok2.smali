.class public final synthetic Lok2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lbl4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lag6;


# direct methods
.method public synthetic constructor <init>(Lag6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lok2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lok2;->Y:Lag6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lok2;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lok2;->Y:Lag6;

    .line 4
    .line 5
    check-cast p1, Llh6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lag6;->i:Lcd9;

    .line 11
    .line 12
    iget-object p0, p0, Lcd9;->i0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lid9;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Llh6;->y(Lid9;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lag6;->f:Lhk2;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Llh6;->d(Lvf6;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Lag6;->f:Lhk2;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Llh6;->A(Lvf6;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    iget-object p0, p0, Lag6;->o:Lcg6;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Llh6;->N(Lcg6;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    invoke-virtual {p0}, Lag6;->m()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-interface {p1, p0}, Llh6;->U(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_4
    iget p0, p0, Lag6;->n:I

    .line 47
    .line 48
    invoke-interface {p1, p0}, Llh6;->f(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_5
    iget-boolean v0, p0, Lag6;->l:Z

    .line 53
    .line 54
    iget p0, p0, Lag6;->m:I

    .line 55
    .line 56
    invoke-interface {p1, p0, v0}, Llh6;->n(IZ)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_6
    iget p0, p0, Lag6;->e:I

    .line 61
    .line 62
    invoke-interface {p1, p0}, Llh6;->s(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_7
    iget-boolean v0, p0, Lag6;->l:Z

    .line 67
    .line 68
    iget p0, p0, Lag6;->e:I

    .line 69
    .line 70
    invoke-interface {p1, p0, v0}, Llh6;->L(IZ)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_8
    iget-boolean v0, p0, Lag6;->g:Z

    .line 75
    .line 76
    invoke-interface {p1, v0}, Llh6;->g(Z)V

    .line 77
    .line 78
    .line 79
    iget-boolean p0, p0, Lag6;->g:Z

    .line 80
    .line 81
    invoke-interface {p1, p0}, Llh6;->l(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
