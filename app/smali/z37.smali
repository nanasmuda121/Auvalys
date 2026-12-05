.class public final Lz37;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lh13;

.field public final synthetic Y:I

.field public final synthetic Z:F

.field public final synthetic h0:Z

.field public final synthetic i0:Lq27;

.field public final synthetic j0:Lwb4;


# direct methods
.method public constructor <init>(Lh13;IFZLq27;Lwb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz37;->X:Lh13;

    .line 5
    .line 6
    iput p2, p0, Lz37;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lz37;->Z:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lz37;->h0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lz37;->i0:Lq27;

    .line 13
    .line 14
    iput-object p6, p0, Lz37;->j0:Lwb4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lz63;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lz37;->Y:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lz37;->X:Lh13;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-interface {p1, v0}, Lz63;->m(F)V

    .line 25
    .line 26
    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sub-float/2addr v1, v0

    .line 30
    iget v0, p0, Lz37;->Z:F

    .line 31
    .line 32
    mul-float/2addr v1, v0

    .line 33
    const/4 v0, 0x0

    .line 34
    iget-boolean v2, p0, Lz37;->h0:Z

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object v3, p0, Lz37;->j0:Lwb4;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lz37;->i0:Lq27;

    .line 44
    .line 45
    iget-object v4, p0, Lq27;->a:Le86;

    .line 46
    .line 47
    invoke-virtual {v4}, Le86;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {v3}, Lwb4;->j()Lqb4;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v3, v3, Lqb4;->l:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    move-object v6, v5

    .line 77
    check-cast v6, Lrb4;

    .line 78
    .line 79
    iget-object v6, v6, Lrb4;->l:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v5, 0x0

    .line 89
    :goto_0
    check-cast v5, Lrb4;

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    iget v0, v5, Lrb4;->p:I

    .line 94
    .line 95
    int-to-float v0, v0

    .line 96
    iget-object v3, p0, Lq27;->d:La86;

    .line 97
    .line 98
    invoke-virtual {v3}, La86;->h()F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget-object p0, p0, Lq27;->e:La86;

    .line 103
    .line 104
    invoke-virtual {p0}, La86;->h()F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    add-float/2addr p0, v3

    .line 109
    sub-float v0, p0, v0

    .line 110
    .line 111
    :cond_3
    :goto_1
    add-float/2addr v1, v0

    .line 112
    invoke-interface {p1, v1}, Lz63;->f(F)V

    .line 113
    .line 114
    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    const p0, 0x3f828f5c    # 1.02f

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, p0}, Lz63;->q(F)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, p0}, Lz63;->i(F)V

    .line 124
    .line 125
    .line 126
    :cond_4
    const/4 p0, 0x2

    .line 127
    invoke-interface {p1, p0}, Lz63;->W(I)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Ldj9;->a:Ldj9;

    .line 131
    .line 132
    return-object p0
.end method
