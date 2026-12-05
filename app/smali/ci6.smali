.class public final synthetic Lci6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Loh6;

.field public final synthetic h0:Lg9;


# direct methods
.method public synthetic constructor <init>(Lf13;Loh6;Lg9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lci6;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lci6;->Y:Lf13;

    .line 8
    .line 9
    iput-object p2, p0, Lci6;->Z:Loh6;

    .line 10
    .line 11
    iput-object p3, p0, Lci6;->h0:Lg9;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lf13;Loh6;Lla1;Lg9;)V
    .locals 0

    .line 14
    const/4 p3, 0x0

    iput-byte p3, p0, Lci6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci6;->Y:Lf13;

    iput-object p2, p0, Lci6;->Z:Loh6;

    iput-object p4, p0, Lci6;->h0:Lg9;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lci6;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lci6;->h0:Lg9;

    .line 6
    .line 7
    iget-object v3, p0, Lci6;->Z:Loh6;

    .line 8
    .line 9
    iget-object p0, p0, Lci6;->Y:Lf13;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object p0, v3, Loh6;->d:Lh13;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    return-object v1

    .line 23
    :pswitch_0
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    :try_start_1
    iget-object p0, v3, Loh6;->d:Lh13;

    .line 29
    .line 30
    invoke-interface {p0, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    :catchall_1
    :cond_0
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
