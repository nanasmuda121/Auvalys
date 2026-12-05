.class public final synthetic Lyu;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Luv;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lkj4;

.field public final synthetic i0:Lb66;


# direct methods
.method public synthetic constructor <init>(Luv;Landroid/content/Context;Lkj4;Lb66;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lyu;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lyu;->Y:Luv;

    .line 4
    .line 5
    iput-object p2, p0, Lyu;->Z:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lyu;->h0:Lkj4;

    .line 8
    .line 9
    iput-object p4, p0, Lyu;->i0:Lb66;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lyu;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lyu;->i0:Lb66;

    .line 6
    .line 7
    iget-object v3, p0, Lyu;->h0:Lkj4;

    .line 8
    .line 9
    iget-object v4, p0, Lyu;->Z:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lyu;->Y:Luv;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v4, v3, v2, v0}, Luv;->d(Landroid/content/Context;Lkj4;Lb66;Z)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v4, v3, v2, v0}, Luv;->d(Landroid/content/Context;Lkj4;Lb66;Z)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
