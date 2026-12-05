.class public final synthetic Lx27;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lth6;

.field public final synthetic h0:Ls27;

.field public final synthetic i0:Lx13;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lth6;Ls27;Lx13;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lx27;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lx27;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lx27;->Z:Lth6;

    .line 6
    .line 7
    iput-object p3, p0, Lx27;->h0:Ls27;

    .line 8
    .line 9
    iput-object p4, p0, Lx27;->i0:Lx13;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lx27;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lx27;->i0:Lx13;

    .line 4
    .line 5
    iget-object v2, p0, Lx27;->h0:Ls27;

    .line 6
    .line 7
    iget-object v3, p0, Lx27;->Z:Lth6;

    .line 8
    .line 9
    iget-object p0, p0, Lx27;->Y:Landroid/content/Context;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v3, v2, v1}, Lo47;->u(Landroid/content/Context;Lth6;Ls27;Lx13;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lo47;->t(Landroid/content/Context;Lth6;Ls27;Lx13;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
