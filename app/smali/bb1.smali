.class public final Lbb1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lza1;

.field public final synthetic Z:Lkm0;

.field public final synthetic h0:J

.field public final synthetic i0:Lki;


# direct methods
.method public synthetic constructor <init>(Lza1;Lkm0;JLki;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lbb1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lbb1;->Y:Lza1;

    .line 4
    .line 5
    iput-object p2, p0, Lbb1;->Z:Lkm0;

    .line 6
    .line 7
    iput-wide p3, p0, Lbb1;->h0:J

    .line 8
    .line 9
    iput-object p5, p0, Lbb1;->i0:Lki;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lbb1;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lbb1;->i0:Lki;

    .line 4
    .line 5
    iget-wide v2, p0, Lbb1;->h0:J

    .line 6
    .line 7
    iget-object v4, p0, Lbb1;->Z:Lkm0;

    .line 8
    .line 9
    iget-object p0, p0, Lbb1;->Y:Lza1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lza1;->a:Lcf7;

    .line 15
    .line 16
    invoke-interface {p0, v4, v2, v3, v1}, Lcf7;->E(Lkm0;JLki;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Lza1;->a:Lcf7;

    .line 21
    .line 22
    invoke-interface {p0, v4, v2, v3, v1}, Lcf7;->l(Lkm0;JLki;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
