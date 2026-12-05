.class public final synthetic Ljj3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lkj3;

.field public final synthetic Z:Landroid/graphics/Bitmap;

.field public final synthetic h0:Ljx2;


# direct methods
.method public synthetic constructor <init>(Lkj3;Landroid/graphics/Bitmap;Ljx2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljj3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ljj3;->Y:Lkj3;

    .line 4
    .line 5
    iput-object p2, p0, Ljj3;->Z:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p3, p0, Ljj3;->h0:Ljx2;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ljj3;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Ljj3;->h0:Ljx2;

    .line 4
    .line 5
    iget-object v2, p0, Ljj3;->Z:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object p0, p0, Ljj3;->Y:Lkj3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Lkj3;->b(Landroid/graphics/Bitmap;Ljx2;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, v2, v1}, Lkj3;->b(Landroid/graphics/Bitmap;Ljx2;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
