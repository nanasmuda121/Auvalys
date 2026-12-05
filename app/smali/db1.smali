.class public final Ldb1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lza1;

.field public final synthetic Z:Lkm0;


# direct methods
.method public synthetic constructor <init>(Lza1;Lkm0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldb1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ldb1;->Y:Lza1;

    .line 4
    .line 5
    iput-object p2, p0, Ldb1;->Z:Lkm0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ldb1;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Ldb1;->Z:Lkm0;

    .line 4
    .line 5
    iget-object p0, p0, Ldb1;->Y:Lza1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lza1;->a:Lcf7;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lcf7;->K(Lkm0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lza1;->a:Lcf7;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lcf7;->d(Lkm0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
