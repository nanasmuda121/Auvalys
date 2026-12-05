.class public final synthetic Lna5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lab5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldb5;

.field public final synthetic Z:Ley7;

.field public final synthetic h0:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Ldb5;Ley7;Landroid/os/Bundle;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lna5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lna5;->Y:Ldb5;

    .line 4
    .line 5
    iput-object p2, p0, Lna5;->Z:Ley7;

    .line 6
    .line 7
    iput-object p3, p0, Lna5;->h0:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Lph3;I)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lna5;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lna5;->Z:Ley7;

    .line 4
    .line 5
    iget-object v2, p0, Lna5;->Y:Ldb5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v4, v2, Ldb5;->c:Lmb5;

    .line 11
    .line 12
    invoke-virtual {v1}, Ley7;->b()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const/4 v8, 0x0

    .line 17
    iget-object v7, p0, Lna5;->h0:Landroid/os/Bundle;

    .line 18
    .line 19
    move-object v3, p1

    .line 20
    move v5, p2

    .line 21
    invoke-interface/range {v3 .. v8}, Lph3;->r(Ljh3;ILandroid/os/Bundle;Landroid/os/Bundle;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    move-object v3, p1

    .line 26
    move v5, p2

    .line 27
    iget-object p1, v2, Ldb5;->c:Lmb5;

    .line 28
    .line 29
    invoke-virtual {v1}, Ley7;->b()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p0, p0, Lna5;->h0:Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-interface {v3, p1, v5, p2, p0}, Lph3;->r0(Ljh3;ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
