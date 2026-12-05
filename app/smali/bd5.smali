.class public final synthetic Lbd5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbd5;->X:B

    .line 2
    .line 3
    iput-object p3, p0, Lbd5;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lbd5;->Y:I

    .line 6
    .line 7
    iput-object p4, p0, Lbd5;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lbd5;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lbd5;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lbd5;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbd5;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, p0, Lbd5;->Y:I

    .line 8
    .line 9
    iget-object p0, p0, Lbd5;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lyy2;

    .line 15
    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    check-cast v1, Lmd5;

    .line 19
    .line 20
    iget-object p0, p0, Lyy2;->h0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lse5;

    .line 23
    .line 24
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    if-ne v3, v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ltc5;->t:Ljj6;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljj6;->u0(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Ltc5;->t:Ljj6;

    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Ljj6;->Z(ILjava/util/List;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance v0, Landroid/util/SparseBooleanArray;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x14

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseBooleanArray;->append(IZ)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljh6;

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ltc5;->u(Lmd5;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    check-cast p0, Led5;

    .line 58
    .line 59
    check-cast v2, Ljc5;

    .line 60
    .line 61
    check-cast v1, Lcj4;

    .line 62
    .line 63
    iget v0, p0, Led5;->n0:I

    .line 64
    .line 65
    if-ne v3, v0, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Led5;->c(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0, v2, v1, v0}, Led5;->e(Ljc5;Lcj4;Z)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
