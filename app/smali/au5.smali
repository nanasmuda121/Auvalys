.class public final synthetic Lau5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lh13;


# direct methods
.method public synthetic constructor <init>(ILh13;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lau5;->X:B

    iput-boolean p1, p0, Lau5;->Y:Z

    iput-object p2, p0, Lau5;->Z:Lh13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh13;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lau5;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lau5;->Y:Z

    .line 8
    .line 9
    iput-object p1, p0, Lau5;->Z:Lh13;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLh13;I)V
    .locals 0

    .line 13
    const/4 p3, 0x3

    iput-byte p3, p0, Lau5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lau5;->Y:Z

    iput-object p2, p0, Lau5;->Z:Lh13;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lau5;->X:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lau5;->Z:Lh13;

    .line 6
    .line 7
    iget-boolean v4, p0, Lau5;->Y:Z

    .line 8
    .line 9
    sget-object v5, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    check-cast p1, Llf1;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lo42;->t0(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {v4, v3, p1, p0}, Lps7;->t(ZLh13;Llf1;I)V

    .line 26
    .line 27
    .line 28
    return-object v5

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    and-int/lit8 v0, p2, 0x3

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    and-int/2addr p2, v2

    .line 42
    move-object v10, p1

    .line 43
    check-cast v10, Lb33;

    .line 44
    .line 45
    invoke-virtual {v10, p2, v0}, Lb33;->S(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/16 v12, 0xc

    .line 53
    .line 54
    iget-boolean v6, p0, Lau5;->Y:Z

    .line 55
    .line 56
    iget-object v7, p0, Lau5;->Z:Lh13;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static/range {v6 .. v12}, Lrw;->c(ZLh13;ZLll5;Llf1;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {v10}, Lb33;->V()V

    .line 65
    .line 66
    .line 67
    :goto_1
    return-object v5

    .line 68
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lo42;->t0(I)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-static {v4, v3, p1, p0}, Lcu5;->a(ILh13;Llf1;I)V

    .line 76
    .line 77
    .line 78
    return-object v5

    .line 79
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lo42;->t0(I)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {v4, v3, p1, p0}, Lcu5;->a(ILh13;Llf1;I)V

    .line 87
    .line 88
    .line 89
    return-object v5

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
