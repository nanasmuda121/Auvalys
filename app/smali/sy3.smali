.class public final synthetic Lsy3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh13;

.field public final synthetic Z:Lfk6;

.field public final synthetic h0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lh13;Lfk6;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsy3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsy3;->Y:Lh13;

    .line 4
    .line 5
    iput-object p2, p0, Lsy3;->Z:Lfk6;

    .line 6
    .line 7
    iput-object p3, p0, Lsy3;->h0:Ljava/util/ArrayList;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lsy3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lsy3;->h0:Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v4, p0, Lsy3;->Z:Lfk6;

    .line 9
    .line 10
    iget-object p0, p0, Lsy3;->Y:Lh13;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Lhh5;

    .line 16
    .line 17
    iget-object v4, v4, Lfk6;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v4, v3, v2}, Lhh5;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    new-instance v0, Lhh5;

    .line 27
    .line 28
    iget-object v4, v4, Lfk6;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v0, v4, v3, v2}, Lhh5;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
