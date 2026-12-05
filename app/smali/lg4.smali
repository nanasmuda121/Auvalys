.class public final Llg4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:Z

.field public synthetic k0:Z


# direct methods
.method public synthetic constructor <init>(ILek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llg4;->i0:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Llg4;->i0:B

    .line 2
    .line 3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    check-cast p3, Lek1;

    .line 22
    .line 23
    new-instance p2, Llg4;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {p2, v1, p3, v2}, Llg4;-><init>(ILek1;B)V

    .line 27
    .line 28
    .line 29
    iput-boolean p0, p2, Llg4;->j0:Z

    .line 30
    .line 31
    iput-boolean p1, p2, Llg4;->k0:Z

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Llg4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    check-cast p2, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    check-cast p3, Lek1;

    .line 49
    .line 50
    new-instance p2, Llg4;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {p2, v1, p3, v2}, Llg4;-><init>(ILek1;B)V

    .line 54
    .line 55
    .line 56
    iput-boolean p0, p2, Llg4;->j0:Z

    .line 57
    .line 58
    iput-boolean p1, p2, Llg4;->k0:Z

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Llg4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    check-cast p2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    check-cast p3, Lek1;

    .line 76
    .line 77
    new-instance p2, Llg4;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {p2, v1, p3, v2}, Llg4;-><init>(ILek1;B)V

    .line 81
    .line 82
    .line 83
    iput-boolean p0, p2, Llg4;->j0:Z

    .line 84
    .line 85
    iput-boolean p1, p2, Llg4;->k0:Z

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Llg4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Llg4;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Llg4;->j0:Z

    .line 7
    .line 8
    iget-boolean p0, p0, Llg4;->k0:Z

    .line 9
    .line 10
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-boolean v0, p0, Llg4;->j0:Z

    .line 26
    .line 27
    iget-boolean p0, p0, Llg4;->k0:Z

    .line 28
    .line 29
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Lg76;

    .line 41
    .line 42
    invoke-direct {v0, p1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    iget-boolean v0, p0, Llg4;->j0:Z

    .line 47
    .line 48
    iget-boolean p0, p0, Llg4;->k0:Z

    .line 49
    .line 50
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Lg76;

    .line 62
    .line 63
    invoke-direct {v0, p1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
