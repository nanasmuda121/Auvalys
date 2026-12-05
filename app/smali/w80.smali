.class public final synthetic Lw80;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lyz7;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lyz7;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw80;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lw80;->Y:Lyz7;

    .line 4
    .line 5
    iput p2, p0, Lw80;->Z:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lw80;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget v2, p0, Lw80;->Z:I

    .line 6
    .line 7
    iget-object p0, p0, Lw80;->Y:Lyz7;

    .line 8
    .line 9
    check-cast p1, Llf1;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    or-int/lit8 p2, v2, 0x1

    .line 20
    .line 21
    invoke-static {p2}, Lo42;->t0(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p0, p1, p2}, Lh2a;->a(Lyz7;Llf1;I)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 30
    .line 31
    invoke-static {p2}, Lo42;->t0(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p0, p1, p2}, Lyd5;->p(Lyz7;Llf1;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 40
    .line 41
    invoke-static {p2}, Lo42;->t0(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p0, p1, p2}, Lym8;->c(Lyz7;Llf1;I)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    .line 50
    .line 51
    invoke-static {p2}, Lo42;->t0(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p0, p1, p2}, Lbj7;->a(Lyz7;Llf1;I)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_3
    or-int/lit8 p2, v2, 0x1

    .line 60
    .line 61
    invoke-static {p2}, Lo42;->t0(I)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p0, p1, p2}, Lxg6;->b(Lyz7;Llf1;I)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_4
    or-int/lit8 p2, v2, 0x1

    .line 70
    .line 71
    invoke-static {p2}, Lo42;->t0(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {p0, p1, p2}, Lky3;->d(Lyz7;Llf1;I)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_5
    or-int/lit8 p2, v2, 0x1

    .line 80
    .line 81
    invoke-static {p2}, Lo42;->t0(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {p0, p1, p2}, Loj1;->b(Lyz7;Llf1;I)V

    .line 86
    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_6
    or-int/lit8 p2, v2, 0x1

    .line 90
    .line 91
    invoke-static {p2}, Lo42;->t0(I)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    invoke-static {p0, p1, p2}, La90;->a(Lyz7;Llf1;I)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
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
