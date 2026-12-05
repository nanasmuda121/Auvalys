.class public final synthetic Lrl1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ltl1;


# direct methods
.method public synthetic constructor <init>(Ltl1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrl1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lrl1;->Y:Ltl1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lrl1;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object p0, p0, Lrl1;->Y:Ltl1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ltl1;->w0:Lrc4;

    .line 12
    .line 13
    iget-object v1, p0, Ltl1;->C0:Lkv2;

    .line 14
    .line 15
    iget-boolean p0, p0, Ltl1;->x0:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Lrc4;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lkv2;->a(Lkv2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez p0, :cond_1

    .line 28
    .line 29
    iget-object p0, v0, Lrc4;->c:Lkb8;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    check-cast p0, Le02;

    .line 34
    .line 35
    invoke-virtual {p0}, Le02;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    iget-object v0, p0, Ltl1;->w0:Lrc4;

    .line 42
    .line 43
    iget-object v0, v0, Lrc4;->w:Lfl1;

    .line 44
    .line 45
    iget-object p0, p0, Ltl1;->B0:Lol3;

    .line 46
    .line 47
    iget p0, p0, Lol3;->e:I

    .line 48
    .line 49
    iget-object v0, v0, Lfl1;->Y:Lrc4;

    .line 50
    .line 51
    iget-object v0, v0, Lrc4;->r:Lh54;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lh54;->b(I)Z

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_1
    iget-object p0, p0, Ltl1;->A0:Lb69;

    .line 60
    .line 61
    invoke-virtual {p0}, Lb69;->o()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-static {p0}, Leh9;->w0(Lb02;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_3
    iget-object p0, p0, Ltl1;->A0:Lb69;

    .line 70
    .line 71
    invoke-virtual {p0}, Lb69;->c()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_4
    iget-object p0, p0, Ltl1;->A0:Lb69;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lb69;->a(Z)Lyi8;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_5
    iget-object p0, p0, Ltl1;->A0:Lb69;

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lb69;->e(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_6
    invoke-static {p0}, Leh9;->w0(Lb02;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
