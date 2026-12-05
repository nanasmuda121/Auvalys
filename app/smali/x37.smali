.class public final Lx37;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lq27;

.field public final synthetic Z:Lth6;


# direct methods
.method public synthetic constructor <init>(Lq27;Lth6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx37;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lx37;->Y:Lq27;

    .line 4
    .line 5
    iput-object p2, p0, Lx37;->Z:Lth6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lx37;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lx37;->Z:Lth6;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lx37;->Y:Lq27;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lq27;->b:I

    .line 14
    .line 15
    iget v4, p0, Lq27;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Lq27;->a:Le86;

    .line 18
    .line 19
    invoke-virtual {p0, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    if-ltz v4, :cond_0

    .line 25
    .line 26
    if-eq v0, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    if-eq v0, v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, v0, v4}, Lth6;->f(II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v1

    .line 37
    :pswitch_0
    iget v0, p0, Lq27;->b:I

    .line 38
    .line 39
    iget v4, p0, Lq27;->c:I

    .line 40
    .line 41
    iget-object p0, p0, Lq27;->a:Le86;

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-ltz v0, :cond_1

    .line 47
    .line 48
    if-ltz v4, :cond_1

    .line 49
    .line 50
    if-eq v0, v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    if-eq v0, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2, v0, v4}, Lth6;->f(II)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
