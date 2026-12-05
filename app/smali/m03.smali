.class public final synthetic Lm03;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbq;

.field public final synthetic Z:Lfc5;

.field public final synthetic h0:Z


# direct methods
.method public synthetic constructor <init>(Lbq;Lfc5;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lm03;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lm03;->Y:Lbq;

    .line 4
    .line 5
    iput-object p2, p0, Lm03;->Z:Lfc5;

    .line 6
    .line 7
    iput-boolean p3, p0, Lm03;->h0:Z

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
    iget-byte v0, p0, Lm03;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-boolean v2, p0, Lm03;->h0:Z

    .line 6
    .line 7
    iget-object v3, p0, Lm03;->Z:Lfc5;

    .line 8
    .line 9
    iget-object p0, p0, Lm03;->Y:Lbq;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    xor-int/lit8 v0, v2, 0x1

    .line 15
    .line 16
    invoke-static {p0, v3, v0}, Lm52;->U(Lbq;Lfc5;Z)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    xor-int/lit8 v0, v2, 0x1

    .line 21
    .line 22
    invoke-static {p0, v3, v0}, Lm52;->U(Lbq;Lfc5;Z)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_1
    xor-int/lit8 v0, v2, 0x1

    .line 27
    .line 28
    invoke-static {p0, v3, v0}, Lm52;->U(Lbq;Lfc5;Z)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_2
    xor-int/lit8 v0, v2, 0x1

    .line 33
    .line 34
    invoke-static {p0, v3, v0}, Lm52;->U(Lbq;Lfc5;Z)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_3
    xor-int/lit8 v0, v2, 0x1

    .line 39
    .line 40
    invoke-static {p0, v3, v0}, Lm52;->U(Lbq;Lfc5;Z)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
