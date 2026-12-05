.class public final Lun4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpr4;

.field public final synthetic Z:Lim1;

.field public final synthetic h0:Landroid/content/Context;

.field public final synthetic i0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lpr4;Lim1;Landroid/content/Context;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lun4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lun4;->Y:Lpr4;

    .line 4
    .line 5
    iput-object p2, p0, Lun4;->Z:Lim1;

    .line 6
    .line 7
    iput-object p3, p0, Lun4;->h0:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lun4;->i0:Lzq5;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lun4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lun4;->Y:Lpr4;

    .line 7
    .line 8
    iget-object v4, p0, Lun4;->i0:Lzq5;

    .line 9
    .line 10
    iget-object v5, p0, Lun4;->h0:Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Lun4;->Z:Lim1;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Ltn4;

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-direct {v0, v3, v2, v6}, Ltn4;-><init>(Lpr4;Lek1;B)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v3, Lpr4;->a:Lyp4;

    .line 24
    .line 25
    iget-object v2, v2, Lyp4;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0, v5, v4, v0, v2}, Lsg0;->s(Lim1;Landroid/content/Context;Lzq5;Lh13;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    new-instance v0, Ltn4;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct {v0, v3, v2, v6}, Ltn4;-><init>(Lpr4;Lek1;B)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v3, Lpr4;->a:Lyp4;

    .line 38
    .line 39
    iget-object v2, v2, Lyp4;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0, v5, v4, v0, v2}, Lsg0;->s(Lim1;Landroid/content/Context;Lzq5;Lh13;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
