.class public final synthetic Lr5a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lud6;

.field public final synthetic Z:Lkl5;


# direct methods
.method public synthetic constructor <init>(Lud6;Lkl5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr5a;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lr5a;->Y:Lud6;

    .line 4
    .line 5
    iput-object p2, p0, Lr5a;->Z:Lkl5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lr5a;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lr5a;->Z:Lkl5;

    .line 7
    .line 8
    iget-object p0, p0, Lr5a;->Y:Lud6;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lt5a;

    .line 14
    .line 15
    check-cast p1, Ltd6;

    .line 16
    .line 17
    iget v0, v3, Lt5a;->s0:F

    .line 18
    .line 19
    invoke-virtual {p1, p0, v2, v2, v0}, Ltd6;->x(Lud6;IIF)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    check-cast v3, Ls5a;

    .line 24
    .line 25
    check-cast p1, Ltd6;

    .line 26
    .line 27
    iget v0, v3, Ls5a;->s0:F

    .line 28
    .line 29
    invoke-virtual {p1, p0, v2, v2, v0}, Ltd6;->x(Lud6;IIF)V

    .line 30
    .line 31
    .line 32
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
