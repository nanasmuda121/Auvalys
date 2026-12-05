.class public final synthetic Lvk8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;


# direct methods
.method public synthetic constructor <init>(Lf13;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvk8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lvk8;->Y:Lf13;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lvk8;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lvk8;->Y:Lf13;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Le85;

    .line 10
    .line 11
    check-cast p2, Lx75;

    .line 12
    .line 13
    check-cast p3, Lqi1;

    .line 14
    .line 15
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ld72;

    .line 20
    .line 21
    iget p0, p0, Ld72;->X:F

    .line 22
    .line 23
    iget-wide v2, p3, Lqi1;->a:J

    .line 24
    .line 25
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 26
    .line 27
    invoke-static {p0, v0}, Ld72;->b(FF)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lr02;->M0(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_0
    invoke-static {v1, v2, v3}, Lri1;->f(IJ)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    iget-wide v9, p3, Lqi1;->a:J

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/16 v8, 0xb

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v4 .. v10}, Lqi1;->a(IIIIIJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-interface {p2, v0, v1}, Lx75;->S(J)Lud6;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget p2, p0, Lud6;->X:I

    .line 57
    .line 58
    iget p3, p0, Lud6;->Y:I

    .line 59
    .line 60
    new-instance v0, Lz0;

    .line 61
    .line 62
    const/16 v1, 0x18

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Lz0;-><init>(Lud6;B)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lhe2;->X:Lhe2;

    .line 68
    .line 69
    invoke-interface {p1, p2, p3, p0, v0}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_0
    check-cast p1, Lo94;

    .line 75
    .line 76
    check-cast p2, Llf1;

    .line 77
    .line 78
    check-cast p3, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    and-int/lit8 p1, p3, 0x11

    .line 88
    .line 89
    const/16 v0, 0x10

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    if-eq p1, v0, :cond_1

    .line 93
    .line 94
    move p1, v2

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move p1, v1

    .line 97
    :goto_0
    and-int/2addr p3, v2

    .line 98
    check-cast p2, Lb33;

    .line 99
    .line 100
    invoke-virtual {p2, p3, p1}, Lb33;->S(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    const p1, 0x7f0f0bac

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p2}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 p3, 0x0

    .line 114
    invoke-static {v1, p2, p0, p3, p1}, Lsp8;->a(ILlf1;Lf13;Lll5;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {p2}, Lb33;->V()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 122
    .line 123
    return-object p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
