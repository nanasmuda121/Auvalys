.class public final synthetic Lea7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lum;

.field public final synthetic i0:Lf13;


# direct methods
.method public synthetic constructor <init>(Lim1;Lzq5;Lum;Lf13;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lea7;->X:B

    iput-object p1, p0, Lea7;->Y:Lim1;

    iput-object p2, p0, Lea7;->Z:Lzq5;

    iput-object p3, p0, Lea7;->h0:Lum;

    iput-object p4, p0, Lea7;->i0:Lf13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lum;Lim1;Lf13;Lzq5;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lea7;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lea7;->i0:Lf13;

    .line 8
    .line 9
    iput-object p2, p0, Lea7;->Y:Lim1;

    .line 10
    .line 11
    iput-object p4, p0, Lea7;->Z:Lzq5;

    .line 12
    .line 13
    iput-object p1, p0, Lea7;->h0:Lum;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lea7;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lea7;->h0:Lum;

    .line 6
    .line 7
    iget-object v3, p0, Lea7;->Z:Lzq5;

    .line 8
    .line 9
    iget-object v4, p0, Lea7;->Y:Lim1;

    .line 10
    .line 11
    iget-object p0, p0, Lea7;->i0:Lf13;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v4, p0, v3}, Loz;->Q(Lum;Lim1;Lf13;Lzq5;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-static {v2, v4, p0, v3}, Ll6a;->l(Lum;Lim1;Lf13;Lzq5;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_1
    invoke-static {v2, v4, p0, v3}, Ll6a;->l(Lum;Lim1;Lf13;Lzq5;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
