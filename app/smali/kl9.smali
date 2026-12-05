.class public final synthetic Lkl9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements La07;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lll9;


# direct methods
.method public synthetic constructor <init>(Lll9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkl9;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lkl9;->Y:Lll9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkl9;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lkl9;->Y:Lll9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lll9;->d:Lg84;

    .line 9
    .line 10
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ly53;

    .line 15
    .line 16
    iget-object p0, p0, Ly53;->b:Ljava/util/Map;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lll9;->a:Lh13;

    .line 20
    .line 21
    iget-object p0, p0, Lll9;->d:Lg84;

    .line 22
    .line 23
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly53;

    .line 28
    .line 29
    iget-object p0, p0, Ly53;->a:Ljo0;

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lqo0;

    .line 36
    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
