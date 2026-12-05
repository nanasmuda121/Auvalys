.class public final Lkk0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lnk0;


# direct methods
.method public synthetic constructor <init>(Lnk0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkk0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lkk0;->Y:Lnk0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p2, p0, Lkk0;->X:B

    .line 2
    .line 3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lkk0;->Y:Lnk0;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ldj9;

    .line 11
    .line 12
    sget p1, Lnk0;->H:I

    .line 13
    .line 14
    sget-object p1, Ldr0;->a:Ldr0;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lnk0;->d(Lgr0;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    check-cast p1, Lgr0;

    .line 21
    .line 22
    iget-object p2, p0, Lnk0;->b:Ljo0;

    .line 23
    .line 24
    instance-of v1, p1, Lcr0;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v3, "Check failed."

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Lcr0;

    .line 33
    .line 34
    iget-object v1, v1, Lcr0;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p2, p2, Ljo0;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lnk0;->d(Lgr0;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    move-object v0, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    instance-of v1, p1, Ler0;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    move-object v1, p1

    .line 58
    check-cast v1, Ler0;

    .line 59
    .line 60
    iget-object v1, v1, Ler0;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p2, p2, Ljo0;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lnk0;->d(Lgr0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    :goto_1
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
