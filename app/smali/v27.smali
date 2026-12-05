.class public final synthetic Lv27;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lh13;

.field public final synthetic h0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lf13;Lh13;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lv27;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lv27;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Lv27;->Z:Lh13;

    .line 6
    .line 7
    iput-object p3, p0, Lv27;->h0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lv27;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lv27;->h0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lv27;->Z:Lh13;

    .line 8
    .line 9
    iget-object p0, p0, Lv27;->Y:Lf13;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance p0, Lik7;

    .line 18
    .line 19
    invoke-direct {p0, v2}, Lik7;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance p0, Ljk7;

    .line 30
    .line 31
    invoke-direct {p0, v2}, Ljk7;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
