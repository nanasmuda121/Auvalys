.class public final Lv42;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgx7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLh13;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lv42;->a:B

    iput-object p3, p0, Lv42;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv42;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lv42;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lv42;->b:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p1, Lhp2;->X:Lhp2;

    .line 13
    .line 14
    iput-object p1, p0, Lv42;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-byte v0, p0, Lv42;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln33;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ln33;-><init>(Lv42;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lfp2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lfp2;-><init>(Lv42;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    new-instance v0, Lu42;

    .line 19
    .line 20
    iget-object v1, p0, Lv42;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lgx7;

    .line 23
    .line 24
    invoke-interface {v1}, Lgx7;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object p0, p0, Lv42;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lh13;

    .line 31
    .line 32
    invoke-direct {v0, v1, p0}, Lu42;-><init>(Ljava/util/Iterator;Lh13;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
