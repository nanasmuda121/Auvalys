.class public final synthetic Lu27;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lth6;

.field public final synthetic i0:Ls27;

.field public final synthetic j0:Lx13;


# direct methods
.method public synthetic constructor <init>(Lf13;Landroid/content/Context;Lth6;Ls27;Lx13;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lu27;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lu27;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Lu27;->Z:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lu27;->h0:Lth6;

    .line 8
    .line 9
    iput-object p4, p0, Lu27;->i0:Ls27;

    .line 10
    .line 11
    iput-object p5, p0, Lu27;->j0:Lx13;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lu27;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lu27;->j0:Lx13;

    .line 6
    .line 7
    iget-object v3, p0, Lu27;->i0:Ls27;

    .line 8
    .line 9
    iget-object v4, p0, Lu27;->h0:Lth6;

    .line 10
    .line 11
    iget-object v5, p0, Lu27;->Z:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p0, p0, Lu27;->Y:Lf13;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v4, v3, v2}, Lo47;->u(Landroid/content/Context;Lth6;Ls27;Lx13;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {v5, v4, v3, v2}, Lo47;->t(Landroid/content/Context;Lth6;Ls27;Lx13;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
