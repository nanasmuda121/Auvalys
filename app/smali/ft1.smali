.class public final Lft1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly33;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lft1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lft1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lft1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Z)Lg43;
    .locals 2

    .line 1
    iget-byte v0, p0, Lft1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lft1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lft1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, Ldf2;

    .line 14
    .line 15
    check-cast p0, Lpp2;

    .line 16
    .line 17
    check-cast v1, Lv13;

    .line 18
    .line 19
    invoke-direct {p1, p0, p2, v1}, Ldf2;-><init>(Lpp2;ZLv13;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    new-instance p2, Lgt1;

    .line 24
    .line 25
    check-cast p0, Lqi0;

    .line 26
    .line 27
    check-cast v1, Lv81;

    .line 28
    .line 29
    invoke-direct {p2, p1, p0, v1}, Lgt1;-><init>(Landroid/content/Context;Lqi0;Lv81;)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
