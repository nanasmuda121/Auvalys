.class public final synthetic Lgp5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BIILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgp5;->X:B

    .line 2
    .line 3
    iput-object p4, p0, Lgp5;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lgp5;->Y:I

    .line 6
    .line 7
    iput p3, p0, Lgp5;->Z:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lgp5;->X:B

    .line 2
    .line 3
    iget v1, p0, Lgp5;->Z:I

    .line 4
    .line 5
    iget v2, p0, Lgp5;->Y:I

    .line 6
    .line 7
    iget-object p0, p0, Lgp5;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lat8;

    .line 13
    .line 14
    iget v0, p0, Lat8;->i:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    iput v2, p0, Lat8;->i:I

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    iget v2, p0, Lat8;->h:I

    .line 25
    .line 26
    if-eq v2, v1, :cond_1

    .line 27
    .line 28
    iput v1, p0, Lat8;->h:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v0

    .line 32
    :goto_1
    if-eqz v3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lat8;->e()V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Luy0;

    .line 39
    .line 40
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Li58;

    .line 43
    .line 44
    iget-object p0, p0, Li58;->d:Lrr9;

    .line 45
    .line 46
    invoke-interface {p0, v2, v1}, Lrr9;->c(II)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    check-cast p0, Lip5;

    .line 51
    .line 52
    iget-object p0, p0, Lip5;->Y:Llp5;

    .line 53
    .line 54
    iget-object p0, p0, Llp5;->e:Lrr9;

    .line 55
    .line 56
    invoke-interface {p0, v2, v1}, Lrr9;->c(II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
