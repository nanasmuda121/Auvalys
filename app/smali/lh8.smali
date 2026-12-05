.class public final synthetic Llh8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lqh8;

.field public final synthetic Z:Lwp7;


# direct methods
.method public synthetic constructor <init>(Lqh8;Lwp7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llh8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Llh8;->Y:Lqh8;

    .line 4
    .line 5
    iput-object p2, p0, Llh8;->Z:Lwp7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Llh8;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Llh8;->Z:Lwp7;

    .line 8
    .line 9
    iget-object p0, p0, Llh8;->Y:Lqh8;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lqh8;->c()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move-object v3, p0

    .line 25
    :cond_0
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object p0, v4, Lwp7;->b:Lth6;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-static {p0, v3, v2, v0}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v1

    .line 34
    :pswitch_0
    invoke-virtual {p0}, Lqh8;->c()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    :cond_2
    if-eqz v3, :cond_3

    .line 46
    .line 47
    iget-object p0, v4, Lwp7;->b:Lth6;

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-static {p0, v3, v2, v0}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
