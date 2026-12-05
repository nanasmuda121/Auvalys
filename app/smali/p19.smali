.class public final synthetic Lp19;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic h0:Lwp7;

.field public final synthetic i0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lwp7;Ljava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lp19;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp19;->Y:Z

    iput-object p2, p0, Lp19;->Z:Ljava/util/List;

    iput-object p3, p0, Lp19;->h0:Lwp7;

    iput-object p4, p0, Lp19;->i0:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLwp7;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp19;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lp19;->Y:Z

    .line 8
    .line 9
    iput-object p2, p0, Lp19;->h0:Lwp7;

    .line 10
    .line 11
    iput-object p3, p0, Lp19;->Z:Ljava/util/List;

    .line 12
    .line 13
    iput-object p4, p0, Lp19;->i0:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lp19;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lp19;->i0:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lp19;->h0:Lwp7;

    .line 9
    .line 10
    iget-object v5, p0, Lp19;->Z:Ljava/util/List;

    .line 11
    .line 12
    iget-boolean p0, p0, Lp19;->Y:Z

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v5, v4, v3, v2, p0}, Lrw;->o(Ljava/util/List;Lwp7;Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v1

    .line 25
    :pswitch_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    iget-object p0, v4, Lwp7;->b:Lth6;

    .line 28
    .line 29
    invoke-virtual {p0}, Lth6;->u()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v5, v4, v3, v2, p0}, Lrw;->o(Ljava/util/List;Lwp7;Ljava/lang/String;ILjava/lang/Boolean;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
