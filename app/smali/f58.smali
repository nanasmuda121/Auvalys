.class public final Lf58;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh74;
.implements Low7;


# instance fields
.field public A0:Z

.field public B0:J

.field public C0:J

.field public D0:I

.field public E0:B

.field public F0:Lt64;

.field public G0:Lgs7;

.field public s0:F

.field public t0:F

.field public u0:F

.field public v0:F

.field public w0:F

.field public x0:F

.field public y0:J

.field public z0:Lp08;


# virtual methods
.method public final Z0(Lww7;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf58;->A0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lf58;->z0:Lp08;

    .line 7
    .line 8
    invoke-static {p1, p0}, Luw7;->n(Lww7;Lp08;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j(Le85;Lx75;J)Lc85;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lx75;->S(J)Lud6;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lud6;->X:I

    .line 6
    .line 7
    iget p4, p2, Lud6;->Y:I

    .line 8
    .line 9
    new-instance v0, Ly97;

    .line 10
    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    invoke-direct {v0, p2, p0, v1}, Ly97;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lhe2;->X:Lhe2;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p0, v0}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf58;->s0:F

    .line 4
    .line 5
    iget v2, v0, Lf58;->t0:F

    .line 6
    .line 7
    iget v3, v0, Lf58;->u0:F

    .line 8
    .line 9
    iget v4, v0, Lf58;->v0:F

    .line 10
    .line 11
    iget v5, v0, Lf58;->w0:F

    .line 12
    .line 13
    iget v6, v0, Lf58;->x0:F

    .line 14
    .line 15
    iget-wide v7, v0, Lf58;->y0:J

    .line 16
    .line 17
    invoke-static {v7, v8}, Lqd9;->b(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v8, v0, Lf58;->z0:Lp08;

    .line 22
    .line 23
    iget-boolean v9, v0, Lf58;->A0:Z

    .line 24
    .line 25
    iget-wide v10, v0, Lf58;->B0:J

    .line 26
    .line 27
    invoke-static {v10, v11}, Lp81;->i(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    iget-wide v11, v0, Lf58;->C0:J

    .line 32
    .line 33
    invoke-static {v11, v12}, Lp81;->i(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget v12, v0, Lf58;->D0:I

    .line 38
    .line 39
    const-string v13, "CompositingStrategy(value="

    .line 40
    .line 41
    const-string v14, ")"

    .line 42
    .line 43
    invoke-static {v13, v12, v14}, Lu06;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    iget-byte v13, v0, Lf58;->E0:B

    .line 48
    .line 49
    invoke-static {v13}, Lah;->Q(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    iget-object v0, v0, Lf58;->F0:Lt64;

    .line 54
    .line 55
    const-string v15, ", scaleY="

    .line 56
    .line 57
    move-object/from16 v16, v14

    .line 58
    .line 59
    const-string v14, ", alpha = "

    .line 60
    .line 61
    move-object/from16 p0, v0

    .line 62
    .line 63
    const-string v0, "SimpleGraphicsLayerModifier(scaleX="

    .line 64
    .line 65
    invoke-static {v0, v1, v15, v2, v14}, Lwl1;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    .line 70
    .line 71
    const-string v2, ", rotationX=0.0, rotationY=0.0, rotationZ="

    .line 72
    .line 73
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v1, ", cameraDistance="

    .line 77
    .line 78
    const-string v2, ", transformOrigin="

    .line 79
    .line 80
    invoke-static {v0, v5, v1, v6, v2}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", shape="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", clip="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", renderEffect=null, ambientShadowColor="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", spotShadowColor="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", compositingStrategy="

    .line 116
    .line 117
    const-string v2, ", blendMode="

    .line 118
    .line 119
    invoke-static {v0, v11, v1, v12, v2}, Lum2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", colorFilter=nulloutsets="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move-object/from16 v1, p0

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move-object/from16 v1, v16

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method

.method public final y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
