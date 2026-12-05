.class public final synthetic Ld04;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lwp7;

.field public final synthetic h0:Lkk7;


# direct methods
.method public synthetic constructor <init>(Lf13;Lwp7;Lkk7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ld04;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ld04;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Ld04;->Z:Lwp7;

    .line 6
    .line 7
    iput-object p3, p0, Ld04;->h0:Lkk7;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ld04;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Ld04;->h0:Lkk7;

    .line 6
    .line 7
    iget-object v3, p0, Ld04;->Z:Lwp7;

    .line 8
    .line 9
    iget-object p0, p0, Ld04;->Y:Lf13;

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
    iget-object p0, v3, Lwp7;->e:Ll0;

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p0, v3, Lwp7;->e:Ll0;

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p0, v3, Lwp7;->e:Ll0;

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
