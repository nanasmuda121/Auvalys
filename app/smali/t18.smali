.class public final Lt18;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt18;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lt18;->Y:Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lt18;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lt18;->Y:Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ltd1;->c()Lvp5;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Ltd1;->d()Lou9;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    iget-object p0, p0, Ltd1;->x0:Lsw8;

    .line 19
    .line 20
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lmu9;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
