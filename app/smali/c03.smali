.class public final synthetic Lc03;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbq;

.field public final synthetic Z:Lfc5;

.field public final synthetic h0:Lai6;

.field public final synthetic i0:Z

.field public final synthetic j0:Lh13;


# direct methods
.method public synthetic constructor <init>(Lbq;Lfc5;Lai6;ZLh13;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    .line 2
    iput-byte p6, p0, Lc03;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc03;->Y:Lbq;

    .line 8
    .line 9
    iput-object p2, p0, Lc03;->Z:Lfc5;

    .line 10
    .line 11
    iput-object p3, p0, Lc03;->h0:Lai6;

    .line 12
    .line 13
    iput-boolean p4, p0, Lc03;->i0:Z

    .line 14
    .line 15
    iput-object p5, p0, Lc03;->j0:Lh13;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lfc5;Lbq;Lai6;ZLh13;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lc03;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc03;->Z:Lfc5;

    iput-object p2, p0, Lc03;->Y:Lbq;

    iput-object p3, p0, Lc03;->h0:Lai6;

    iput-boolean p4, p0, Lc03;->i0:Z

    iput-object p5, p0, Lc03;->j0:Lh13;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lc03;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v7, p1

    .line 9
    check-cast v7, Llf1;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x9

    .line 17
    .line 18
    invoke-static {p1}, Lo42;->t0(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget-object v2, p0, Lc03;->Y:Lbq;

    .line 23
    .line 24
    iget-object v3, p0, Lc03;->Z:Lfc5;

    .line 25
    .line 26
    iget-object v4, p0, Lc03;->h0:Lai6;

    .line 27
    .line 28
    iget-boolean v5, p0, Lc03;->i0:Z

    .line 29
    .line 30
    iget-object v6, p0, Lc03;->j0:Lh13;

    .line 31
    .line 32
    invoke-static/range {v2 .. v8}, Ltt3;->y(Lbq;Lfc5;Lai6;ZLh13;Llf1;I)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    check-cast p1, Llf1;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    and-int/lit8 v0, p2, 0x3

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eq v0, v2, :cond_0

    .line 50
    .line 51
    move v0, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v4

    .line 54
    :goto_0
    and-int/2addr p2, v3

    .line 55
    move-object v10, p1

    .line 56
    check-cast v10, Lb33;

    .line 57
    .line 58
    invoke-virtual {v10, p2, v0}, Lb33;->S(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object v6, p0, Lc03;->Z:Lfc5;

    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    const p1, -0xaf5bf0f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, p1}, Lb33;->b0(I)V

    .line 72
    .line 73
    .line 74
    const/16 v11, 0x8

    .line 75
    .line 76
    iget-object v5, p0, Lc03;->Y:Lbq;

    .line 77
    .line 78
    iget-object v7, p0, Lc03;->h0:Lai6;

    .line 79
    .line 80
    iget-boolean v8, p0, Lc03;->i0:Z

    .line 81
    .line 82
    iget-object v9, p0, Lc03;->j0:Lh13;

    .line 83
    .line 84
    invoke-static/range {v5 .. v11}, Ltt3;->y(Lbq;Lfc5;Lai6;ZLh13;Llf1;I)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {v10, v4}, Lb33;->q(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    const p0, -0x53c17da3

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, p0}, Lb33;->b0(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v10}, Lb33;->V()V

    .line 99
    .line 100
    .line 101
    :goto_2
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
