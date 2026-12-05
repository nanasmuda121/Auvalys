.class public final Lgw1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lyr1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgw1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lyq3;

    .line 8
    .line 9
    const/16 v1, 0x19

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lyq3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lgw1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lty5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgw1;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Las1;
    .locals 4

    .line 1
    iget-byte v0, p0, Lgw1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgw1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lb67;

    .line 9
    .line 10
    check-cast p0, Lty5;

    .line 11
    .line 12
    new-instance v1, Luy5;

    .line 13
    .line 14
    iget-object v2, p0, Lty5;->b:Lsy5;

    .line 15
    .line 16
    iget-object v3, p0, Lty5;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lty5;->a:Lyq3;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, p0}, Luy5;-><init>(Lsy5;Ljava/lang/String;Lyq3;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lb67;-><init>(Lwg3;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    new-instance v0, Ljw1;

    .line 28
    .line 29
    check-cast p0, Lyq3;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Ljw1;-><init>(Lyq3;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
