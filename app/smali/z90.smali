.class public final synthetic Lz90;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Laa0;

.field public final synthetic Z:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Laa0;Ljava/lang/Exception;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz90;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lz90;->Y:Laa0;

    .line 4
    .line 5
    iput-object p2, p0, Lz90;->Z:Ljava/lang/Exception;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lz90;->X:B

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lz90;->Z:Ljava/lang/Exception;

    .line 9
    .line 10
    iget-object p0, p0, Lz90;->Y:Laa0;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Laa0;->d:Ld43;

    .line 16
    .line 17
    invoke-static {v1, v2, v3}, Lvq9;->a(JLjava/lang/Exception;)Lvq9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, Ld43;->a(Lvq9;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p0, p0, Laa0;->d:Ld43;

    .line 26
    .line 27
    invoke-static {v1, v2, v3}, Lvq9;->a(JLjava/lang/Exception;)Lvq9;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p0, v0}, Ld43;->a(Lvq9;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
