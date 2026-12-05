.class public final synthetic Lkx6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lz83;

.field public final synthetic Z:Lh13;

.field public final synthetic h0:Z


# direct methods
.method public synthetic constructor <init>(Lz83;Lh13;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkx6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lkx6;->Y:Lz83;

    .line 4
    .line 5
    iput-object p2, p0, Lkx6;->Z:Lh13;

    .line 6
    .line 7
    iput-boolean p3, p0, Lkx6;->h0:Z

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
    iget-byte v0, p0, Lkx6;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    iget-boolean v3, p0, Lkx6;->h0:Z

    .line 8
    .line 9
    iget-object v4, p0, Lkx6;->Z:Lh13;

    .line 10
    .line 11
    iget-object p0, p0, Lkx6;->Y:Lz83;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lde6;

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lde6;->a(I)V

    .line 19
    .line 20
    .line 21
    xor-int/lit8 p0, v3, 0x1

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v4, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast p0, Lde6;

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lde6;->a(I)V

    .line 34
    .line 35
    .line 36
    xor-int/lit8 p0, v3, 0x1

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v4, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    check-cast p0, Lde6;

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lde6;->a(I)V

    .line 49
    .line 50
    .line 51
    xor-int/lit8 p0, v3, 0x1

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {v4, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
