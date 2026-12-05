.class public final synthetic Ltz2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltz2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltz2;->Z:Landroid/view/View;

    .line 8
    .line 9
    iput-boolean p2, p0, Ltz2;->Y:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/view/View;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ltz2;->X:B

    iput-boolean p1, p0, Ltz2;->Y:Z

    iput-object p2, p0, Ltz2;->Z:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ltz2;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Ltz2;->Z:Landroid/view/View;

    .line 5
    .line 6
    iget-boolean p0, p0, Ltz2;->Y:Z

    .line 7
    .line 8
    check-cast p1, Lk42;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance p1, Li25;

    .line 22
    .line 23
    invoke-direct {p1, p0, v2, v1}, Li25;-><init>(ZLandroid/view/View;B)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance p1, Li25;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p1, p0, v2, v0}, Li25;-><init>(ZLandroid/view/View;B)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lca;

    .line 49
    .line 50
    const/16 p1, 0x8

    .line 51
    .line 52
    invoke-direct {p0, v2, p1}, Lca;-><init>(Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
