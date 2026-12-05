.class public final synthetic Lun2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lvn2;


# direct methods
.method public synthetic constructor <init>(Lvn2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lun2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lun2;->Y:Lvn2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lun2;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lun2;->Y:Lvn2;

    .line 6
    .line 7
    check-cast p1, [F

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lvn2;->I:Lqy2;

    .line 22
    .line 23
    invoke-virtual {p0, p2, p1}, Lqy2;->a(I[F)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lvn2;->q:Lqy2;

    .line 31
    .line 32
    invoke-virtual {v0, p2, p1}, Lqy2;->a(I[F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lvn2;->e:Lkt1;

    .line 36
    .line 37
    new-instance v2, Lun2;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, p0, v3}, Lun2;-><init>(Lvn2;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, v2}, Lkt1;->d([FILv13;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
