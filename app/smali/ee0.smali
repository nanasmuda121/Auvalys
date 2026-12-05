.class public final synthetic Lee0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lud6;

.field public final synthetic Z:I

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lpj8;Lud6;IILpj8;Lud6;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lee0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee0;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lee0;->Y:Lud6;

    iput p3, p0, Lee0;->Z:I

    iput p4, p0, Lee0;->h0:I

    iput-object p5, p0, Lee0;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lee0;->k0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lud6;Lx75;Le85;IILfe0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lee0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lee0;->Y:Lud6;

    .line 8
    .line 9
    iput-object p2, p0, Lee0;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lee0;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lee0;->Z:I

    .line 14
    .line 15
    iput p5, p0, Lee0;->h0:I

    .line 16
    .line 17
    iput-object p6, p0, Lee0;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lee0;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lee0;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lee0;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lee0;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lpj8;

    .line 15
    .line 16
    check-cast v3, Lpj8;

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
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v4, p0, Lee0;->Z:I

    .line 36
    .line 37
    iget v5, p0, Lee0;->h0:I

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lee0;->Y:Lud6;

    .line 42
    .line 43
    iget v0, p0, Lud6;->X:I

    .line 44
    .line 45
    sub-int v0, v4, v0

    .line 46
    .line 47
    iget v6, p0, Lud6;->Y:I

    .line 48
    .line 49
    sub-int v6, v5, v6

    .line 50
    .line 51
    div-int/lit8 v6, v6, 0x2

    .line 52
    .line 53
    invoke-static {p1, p0, v0, v6}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    iget p0, v2, Lud6;->X:I

    .line 69
    .line 70
    sub-int/2addr v4, p0

    .line 71
    iget p0, v2, Lud6;->Y:I

    .line 72
    .line 73
    sub-int/2addr v5, p0

    .line 74
    div-int/lit8 v5, v5, 0x2

    .line 75
    .line 76
    invoke-static {p1, v2, v4, v5}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-object v1

    .line 80
    :pswitch_0
    move-object v8, v4

    .line 81
    check-cast v8, Lx75;

    .line 82
    .line 83
    check-cast v3, Le85;

    .line 84
    .line 85
    check-cast v2, Lfe0;

    .line 86
    .line 87
    move-object v6, p1

    .line 88
    check-cast v6, Ltd6;

    .line 89
    .line 90
    invoke-interface {v3}, Lkt3;->getLayoutDirection()Ly64;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object v12, v2, Lfe0;->a:Lqd;

    .line 95
    .line 96
    iget-object v7, p0, Lee0;->Y:Lud6;

    .line 97
    .line 98
    iget v10, p0, Lee0;->Z:I

    .line 99
    .line 100
    iget v11, p0, Lee0;->h0:I

    .line 101
    .line 102
    invoke-static/range {v6 .. v12}, Lde0;->d(Ltd6;Lud6;Lx75;Ly64;IILqd;)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
