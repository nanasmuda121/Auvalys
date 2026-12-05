.class public final synthetic Lz;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lll5;


# direct methods
.method public synthetic constructor <init>(Lll5;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lz;->Y:Lll5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lz;->X:B

    .line 2
    .line 3
    const/16 v1, 0x31

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-object p0, p0, Lz;->Y:Lll5;

    .line 9
    .line 10
    check-cast p1, Llf1;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lo42;->t0(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p0, p1, p2}, Laa9;->e(Lll5;Llf1;I)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    invoke-static {v2}, Lo42;->t0(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p0, p1, p2}, Lgf8;->o(Lll5;Llf1;I)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_1
    invoke-static {v2}, Lo42;->t0(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p0, p1, p2}, Lgf8;->k(Lll5;Llf1;I)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_2
    invoke-static {v2}, Lo42;->t0(I)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p0, p1, p2}, Lgf8;->d(Lll5;Llf1;I)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_3
    invoke-static {v2}, Lo42;->t0(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {p0, p1, p2}, Ltt3;->k0(Lll5;Llf1;I)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :pswitch_4
    invoke-static {v2}, Lo42;->t0(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-static {p0, p1, p2}, Lq42;->a(Lll5;Llf1;I)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :pswitch_5
    invoke-static {v1}, Lo42;->t0(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-static {p0, p1, p2}, Lr55;->c(Lll5;Llf1;I)V

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :pswitch_6
    invoke-static {v2}, Lo42;->t0(I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {p0, p1, p2}, Lr55;->g(Lll5;Llf1;I)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_7
    invoke-static {v2}, Lo42;->t0(I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-static {p0, p1, p2}, Lr55;->f(Lll5;Llf1;I)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :pswitch_8
    invoke-static {v1}, Lo42;->t0(I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p0, p1, p2}, Loz;->r(Lll5;Llf1;I)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    nop

    .line 101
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
