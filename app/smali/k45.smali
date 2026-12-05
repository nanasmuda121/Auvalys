.class public final Lk45;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lim1;

.field public final synthetic Y:Lk35;

.field public final synthetic Z:Lfc5;

.field public final synthetic h0:Lk67;

.field public final synthetic i0:Lf13;


# direct methods
.method public constructor <init>(Lim1;Lk35;Lfc5;Lk67;Lf13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk45;->X:Lim1;

    .line 5
    .line 6
    iput-object p2, p0, Lk45;->Y:Lk35;

    .line 7
    .line 8
    iput-object p3, p0, Lk45;->Z:Lfc5;

    .line 9
    .line 10
    iput-object p4, p0, Lk45;->h0:Lk67;

    .line 11
    .line 12
    iput-object p5, p0, Lk45;->i0:Lf13;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Llf1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v6, p1

    .line 20
    check-cast v6, Lb33;

    .line 21
    .line 22
    invoke-virtual {v6, p2, v0}, Lb33;->S(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    const p1, 0x7f0f0548

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v6}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object p1, Li89;->a:Lrb2;

    .line 36
    .line 37
    invoke-virtual {v6, p1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lk76;

    .line 42
    .line 43
    iget-wide v2, p1, Lk76;->e:J

    .line 44
    .line 45
    iget-object p1, p0, Lk45;->X:Lim1;

    .line 46
    .line 47
    invoke-virtual {v6, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p2, p0, Lk45;->Y:Lk35;

    .line 52
    .line 53
    invoke-virtual {v6, p2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    or-int/2addr p1, p2

    .line 58
    iget-object v10, p0, Lk45;->Z:Lfc5;

    .line 59
    .line 60
    invoke-virtual {v6, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    or-int/2addr p1, p2

    .line 65
    iget-object p2, p0, Lk45;->h0:Lk67;

    .line 66
    .line 67
    invoke-virtual {v6, p2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    or-int/2addr p1, p2

    .line 72
    iget-object p2, p0, Lk45;->i0:Lf13;

    .line 73
    .line 74
    invoke-virtual {v6, p2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    or-int/2addr p1, p2

    .line 79
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    sget-object p1, Lkf1;->a:Lzh0;

    .line 86
    .line 87
    if-ne p2, p1, :cond_2

    .line 88
    .line 89
    :cond_1
    new-instance v7, Lhi2;

    .line 90
    .line 91
    iget-object v8, p0, Lk45;->X:Lim1;

    .line 92
    .line 93
    iget-object v9, p0, Lk45;->Y:Lk35;

    .line 94
    .line 95
    iget-object v11, p0, Lk45;->h0:Lk67;

    .line 96
    .line 97
    iget-object v12, p0, Lk45;->i0:Lf13;

    .line 98
    .line 99
    invoke-direct/range {v7 .. v12}, Lhi2;-><init>(Lim1;Lk35;Lfc5;Lk67;Lf13;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object p2, v7

    .line 106
    :cond_2
    move-object v5, p2

    .line 107
    check-cast v5, Lf13;

    .line 108
    .line 109
    const/16 v7, 0x180

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static/range {v1 .. v7}, Lrr5;->k(Ljava/lang/String;JLll5;Lf13;Llf1;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v6}, Lb33;->V()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 120
    .line 121
    return-object p0
.end method
