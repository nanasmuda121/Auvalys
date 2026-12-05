.class public final synthetic Ltz3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Leh5;

.field public final synthetic Z:Lf13;


# direct methods
.method public synthetic constructor <init>(Leh5;Lf13;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltz3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ltz3;->Y:Leh5;

    .line 4
    .line 5
    iput-object p2, p0, Ltz3;->Z:Lf13;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ltz3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Ltz3;->Z:Lf13;

    .line 6
    .line 7
    iget-object p0, p0, Ltz3;->Y:Leh5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Leh5;->f:Lf13;

    .line 13
    .line 14
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    iget-object p0, p0, Leh5;->f:Lf13;

    .line 22
    .line 23
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
