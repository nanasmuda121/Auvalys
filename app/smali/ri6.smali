.class public final synthetic Lri6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lej6;

.field public final synthetic Z:Lh13;


# direct methods
.method public synthetic constructor <init>(Lej6;Lh13;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lri6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lri6;->Y:Lej6;

    .line 4
    .line 5
    iput-object p2, p0, Lri6;->Z:Lh13;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lri6;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lri6;->Z:Lh13;

    .line 6
    .line 7
    iget-object p0, p0, Lri6;->Y:Lej6;

    .line 8
    .line 9
    check-cast p1, Ltk7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lej6;->b()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lej6;->b()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
