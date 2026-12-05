.class public final synthetic Lwb1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Z

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILny3;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwb1;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lwb1;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Lwb1;->Y:F

    .line 10
    .line 11
    iput-object p3, p0, Lwb1;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lwb1;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p6, p0, Lwb1;->Z:Z

    .line 16
    .line 17
    iput p2, p0, Lwb1;->h0:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lum;FZLqe0;ILud6;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lwb1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb1;->i0:Ljava/lang/Object;

    iput p2, p0, Lwb1;->Y:F

    iput-boolean p3, p0, Lwb1;->Z:Z

    iput-object p4, p0, Lwb1;->j0:Ljava/lang/Object;

    iput p5, p0, Lwb1;->h0:I

    iput-object p6, p0, Lwb1;->k0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lwb1;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lwb1;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lwb1;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lwb1;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lum;

    .line 15
    .line 16
    check-cast v3, Lqe0;

    .line 17
    .line 18
    check-cast v2, Lud6;

    .line 19
    .line 20
    check-cast p1, Ltd6;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Lum;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v4, 0x3f000000    # 0.5f

    .line 36
    .line 37
    add-float/2addr v0, v4

    .line 38
    iget v4, p0, Lwb1;->Y:F

    .line 39
    .line 40
    mul-float/2addr v0, v4

    .line 41
    iget-boolean v4, p0, Lwb1;->Z:Z

    .line 42
    .line 43
    iget p0, p0, Lwb1;->h0:I

    .line 44
    .line 45
    const/high16 v5, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    iget-wide v3, v3, Lqe0;->b:J

    .line 50
    .line 51
    invoke-static {v3, v4}, Lqi1;->h(J)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    sub-float/2addr v3, v0

    .line 57
    int-to-float p0, p0

    .line 58
    div-float/2addr p0, v5

    .line 59
    sub-float/2addr v3, p0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    int-to-float p0, p0

    .line 62
    div-float/2addr p0, v5

    .line 63
    sub-float v3, v0, p0

    .line 64
    .line 65
    :goto_0
    invoke-static {v3}, Lk75;->m0(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    const/4 v0, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {p1, v2, p0, v0, v3}, Ltd6;->x(Lud6;IIF)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_0
    move-object v8, v4

    .line 76
    check-cast v8, Ljava/util/ArrayList;

    .line 77
    .line 78
    move-object v7, v2

    .line 79
    check-cast v7, Lny3;

    .line 80
    .line 81
    move-object v9, v3

    .line 82
    check-cast v9, Ljava/util/ArrayList;

    .line 83
    .line 84
    check-cast p1, Llb4;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    new-instance v4, Ldc1;

    .line 94
    .line 95
    iget v5, p0, Lwb1;->Y:F

    .line 96
    .line 97
    iget v6, p0, Lwb1;->h0:I

    .line 98
    .line 99
    iget-boolean v10, p0, Lwb1;->Z:Z

    .line 100
    .line 101
    invoke-direct/range {v4 .. v10}, Ldc1;-><init>(FILny3;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lce1;

    .line 105
    .line 106
    const v2, 0x5937bcc0

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    invoke-direct {p0, v2, v3, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x6

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-static {p1, v0, v3, p0, v2}, Llb4;->d0(Llb4;ILh13;Lce1;I)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
