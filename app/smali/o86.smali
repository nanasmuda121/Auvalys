.class public final Lo86;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ln67;
.implements Lfo6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo86;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo86;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lo86;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo86;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lmo6;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lmo6;->a(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lr86;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lr86;->a(Ljava/lang/String;Lh13;Lfk1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lpm7;
    .locals 1

    .line 1
    iget-byte v0, p0, Lo86;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo86;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lmo6;

    .line 9
    .line 10
    iget-object p0, p0, Lmo6;->b:Lvh1;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p0, Lr86;

    .line 14
    .line 15
    iget-object p0, p0, Lr86;->b:Lpm7;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
