.class public final synthetic Lyn1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lb86;


# direct methods
.method public synthetic constructor <init>(Lb86;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyn1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lyn1;->Y:Lb86;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lyn1;->X:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v3, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget-object p0, p0, Lyn1;->Y:Lb86;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Lk75;->m0(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/16 v0, -0xc

    .line 26
    .line 27
    const/16 v1, 0xc

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lv62;->B(III)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/high16 v0, 0x40a00000    # 5.0f

    .line 44
    .line 45
    div-float/2addr p1, v0

    .line 46
    invoke-static {p1}, Lk75;->m0(F)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x5

    .line 51
    mul-int/2addr p1, v0

    .line 52
    const/16 v1, 0x78

    .line 53
    .line 54
    invoke-static {p1, v0, v1}, Lv62;->B(III)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_1
    check-cast p1, Lus3;

    .line 63
    .line 64
    iget-wide v4, p1, Lus3;->a:J

    .line 65
    .line 66
    and-long v0, v4, v1

    .line 67
    .line 68
    long-to-int p1, v0

    .line 69
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_3
    check-cast p1, Lus3;

    .line 84
    .line 85
    iget-wide v4, p1, Lus3;->a:J

    .line 86
    .line 87
    and-long v0, v4, v1

    .line 88
    .line 89
    long-to-int p1, v0

    .line 90
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
