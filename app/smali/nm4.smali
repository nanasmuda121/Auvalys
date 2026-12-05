.class public final synthetic Lnm4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lm52;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic h0:Lbq8;

.field public final synthetic i0:Lnf0;

.field public final synthetic j0:Lmx0;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:J


# direct methods
.method public synthetic constructor <init>(Lm52;JJLbq8;Lej4;Lmx0;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm4;->X:Lm52;

    .line 5
    .line 6
    iput-wide p2, p0, Lnm4;->Y:J

    .line 7
    .line 8
    iput-wide p4, p0, Lnm4;->Z:J

    .line 9
    .line 10
    iput-object p6, p0, Lnm4;->h0:Lbq8;

    .line 11
    .line 12
    iput-object p7, p0, Lnm4;->i0:Lnf0;

    .line 13
    .line 14
    iput-object p8, p0, Lnm4;->j0:Lmx0;

    .line 15
    .line 16
    iput-object p9, p0, Lnm4;->k0:Ljava/lang/String;

    .line 17
    .line 18
    iput-wide p10, p0, Lnm4;->l0:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ln92;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/16 v5, 0x3c

    .line 9
    .line 10
    iget-object v1, p0, Lnm4;->X:Lm52;

    .line 11
    .line 12
    iget-wide v2, p0, Lnm4;->Y:J

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lv62;->M(Ln92;Lm52;JLo92;I)V

    .line 15
    .line 16
    .line 17
    iget-wide v2, p0, Lnm4;->Z:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Lp81;->d(J)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v6, 0x0

    .line 24
    cmpl-float p1, p1, v6

    .line 25
    .line 26
    iget-object v4, p0, Lnm4;->h0:Lbq8;

    .line 27
    .line 28
    if-lez p1, :cond_0

    .line 29
    .line 30
    const/16 v5, 0x34

    .line 31
    .line 32
    invoke-static/range {v0 .. v5}, Lv62;->M(Ln92;Lm52;JLo92;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v2, p0, Lnm4;->i0:Lnf0;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/16 v5, 0x34

    .line 41
    .line 42
    invoke-static/range {v0 .. v5}, Lv62;->L(Ln92;Lm52;Lnf0;FLo92;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lnm4;->j0:Lmx0;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object v2, p1, Lmx0;->d:Le86;

    .line 50
    .line 51
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p0, Lnm4;->k0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object p1, p1, Lmx0;->e:Lum;

    .line 66
    .line 67
    invoke-virtual {p1}, Lum;->e()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    cmpl-float v2, p1, v6

    .line 78
    .line 79
    if-lez v2, :cond_2

    .line 80
    .line 81
    iget-wide v2, p0, Lnm4;->l0:J

    .line 82
    .line 83
    invoke-static {v2, v3}, Lp81;->d(J)F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    mul-float/2addr p0, p1

    .line 88
    invoke-static {v2, v3, p0}, Lp81;->c(JF)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    const/4 v4, 0x0

    .line 93
    const/16 v5, 0x3c

    .line 94
    .line 95
    invoke-static/range {v0 .. v5}, Lv62;->M(Ln92;Lm52;JLo92;I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 99
    .line 100
    return-object p0
.end method
