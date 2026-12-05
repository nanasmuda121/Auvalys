.class public final Lcb1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lza1;

.field public final synthetic Z:Lkm0;

.field public final synthetic h0:J

.field public final synthetic i0:Ltj9;


# direct methods
.method public synthetic constructor <init>(Lza1;Lkm0;JLtj9;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lcb1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lcb1;->Y:Lza1;

    .line 4
    .line 5
    iput-object p2, p0, Lcb1;->Z:Lkm0;

    .line 6
    .line 7
    iput-wide p3, p0, Lcb1;->h0:J

    .line 8
    .line 9
    iput-object p5, p0, Lcb1;->i0:Ltj9;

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
    iget-byte v0, p0, Lcb1;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lcb1;->i0:Ltj9;

    .line 4
    .line 5
    iget-wide v2, p0, Lcb1;->h0:J

    .line 6
    .line 7
    iget-object v4, p0, Lcb1;->Z:Lkm0;

    .line 8
    .line 9
    iget-object p0, p0, Lcb1;->Y:Lza1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lza1;->a:Lcf7;

    .line 15
    .line 16
    check-cast v1, Lli;

    .line 17
    .line 18
    invoke-interface {p0, v4, v2, v3, v1}, Lcf7;->B(Lkm0;JLli;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lza1;->a:Lcf7;

    .line 23
    .line 24
    check-cast v1, Lnf7;

    .line 25
    .line 26
    invoke-interface {p0, v4, v2, v3, v1}, Lcf7;->p(Lkm0;JLnf7;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
