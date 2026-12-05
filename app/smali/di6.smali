.class public final synthetic Ldi6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lfc5;


# direct methods
.method public synthetic constructor <init>(Lf13;Lfc5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldi6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ldi6;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Ldi6;->Z:Lfc5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldi6;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldi6;->Y:Lf13;

    .line 7
    .line 8
    iget-object p0, p0, Ldi6;->Z:Lfc5;

    .line 9
    .line 10
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lb14;->a:Lce1;

    .line 14
    .line 15
    invoke-static {p0}, Lm52;->T(Lfc5;)Loc9;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lb14;->c(Lsp5;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ldj9;->a:Ldj9;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object v0, p0, Ldi6;->Y:Lf13;

    .line 26
    .line 27
    iget-object p0, p0, Ldi6;->Z:Lfc5;

    .line 28
    .line 29
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lb14;->a:Lce1;

    .line 33
    .line 34
    invoke-static {p0}, Lm52;->T(Lfc5;)Loc9;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lb14;->c(Lsp5;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Ldj9;->a:Ldj9;

    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
