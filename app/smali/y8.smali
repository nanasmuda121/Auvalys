.class public final Ly8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lsp5;


# direct methods
.method public synthetic constructor <init>(Lsp5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ly8;->Y:Lsp5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ly8;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lb14;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ly8;->Y:Lsp5;

    .line 13
    .line 14
    invoke-static {p0}, Lb14;->b(Lsp5;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    sget-object v0, Lb14;->a:Lce1;

    .line 21
    .line 22
    iget-object p0, p0, Ly8;->Y:Lsp5;

    .line 23
    .line 24
    invoke-static {p0}, Lb14;->b(Lsp5;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ldj9;->a:Ldj9;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    sget-object v0, Lb14;->a:Lce1;

    .line 31
    .line 32
    iget-object p0, p0, Ly8;->Y:Lsp5;

    .line 33
    .line 34
    invoke-static {p0}, Lb14;->b(Lsp5;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ldj9;->a:Ldj9;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
