.class public final synthetic Ly10;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Z

.field public final synthetic h0:Lf13;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLf13;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ly10;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ly10;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Ly10;->Z:Z

    .line 6
    .line 7
    iput-object p3, p0, Ly10;->h0:Lf13;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ly10;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ly10;->h0:Lf13;

    .line 7
    .line 8
    iget-boolean v4, p0, Ly10;->Z:Z

    .line 9
    .line 10
    iget-object p0, p0, Ly10;->Y:Ljava/lang/String;

    .line 11
    .line 12
    check-cast p1, Llf1;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lo42;->t0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v4, v3, p1, p2}, Lj18;->a(Ljava/lang/String;ZLf13;Llf1;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-static {v2}, Lo42;->t0(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p0, v4, v3, p1, p2}, Leh9;->w(Ljava/lang/String;ZLf13;Llf1;I)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    invoke-static {v2}, Lo42;->t0(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p0, v4, v3, p1, p2}, Ld6;->k(Ljava/lang/String;ZLf13;Llf1;I)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_2
    invoke-static {v2}, Lo42;->t0(I)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p0, v4, v3, p1, p2}, Lo42;->l(Ljava/lang/String;ZLf13;Llf1;I)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_3
    invoke-static {v2}, Lo42;->t0(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-static {p0, v4, v3, p1, p2}, Lo42;->G(Ljava/lang/String;ZLf13;Llf1;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_4
    invoke-static {v2}, Lo42;->t0(I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {p0, v4, v3, p1, p2}, Lky3;->h(Ljava/lang/String;ZLf13;Llf1;I)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_5
    invoke-static {v2}, Lo42;->t0(I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p0, v4, v3, p1, p2}, Lmi2;->f(Ljava/lang/String;ZLf13;Llf1;I)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_6
    invoke-static {v2}, Lo42;->t0(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    invoke-static {p0, v4, v3, p1, p2}, Lnc1;->b(Ljava/lang/String;ZLf13;Llf1;I)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_7
    invoke-static {v2}, Lo42;->t0(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p0, v4, v3, p1, p2}, Ldt1;->u(Ljava/lang/String;ZLf13;Llf1;I)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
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
