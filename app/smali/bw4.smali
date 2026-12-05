.class public final synthetic Lbw4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwp7;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwp7;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbw4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lbw4;->Y:Lwp7;

    .line 4
    .line 5
    iput-object p2, p0, Lbw4;->Z:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lbw4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lbw4;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lbw4;->Y:Lwp7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 13
    .line 14
    new-instance v0, Lkk7;

    .line 15
    .line 16
    const-string v3, "id"

    .line 17
    .line 18
    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v3, "playlist"

    .line 26
    .line 27
    invoke-direct {v0, v3, v2}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 35
    .line 36
    new-instance v0, Lpk7;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-direct {v0, v2, v3}, Lpk7;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_1
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 47
    .line 48
    new-instance v0, Ljk7;

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljk7;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_2
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 58
    .line 59
    new-instance v0, Ljk7;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljk7;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
