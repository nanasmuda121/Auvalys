.class public final synthetic Lsk1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lxc7;


# direct methods
.method public synthetic constructor <init>(Lxc7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsk1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsk1;->Y:Lxc7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsk1;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lsk1;->Y:Lxc7;

    .line 6
    .line 7
    check-cast p1, Lrn6;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lrn6;->a()V

    .line 19
    .line 20
    .line 21
    iput p2, p0, Lxc7;->X:F

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Lrn6;->a()V

    .line 25
    .line 26
    .line 27
    iput p2, p0, Lxc7;->X:F

    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget p1, p0, Lxc7;->X:F

    .line 34
    .line 35
    add-float/2addr p1, p2

    .line 36
    iput p1, p0, Lxc7;->X:F

    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
