.class public final synthetic Ls;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lyz7;


# direct methods
.method public synthetic constructor <init>(Lyz7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ls;->Y:Lyz7;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ls;->X:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object p0, p0, Ls;->Y:Lyz7;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lyz7;->a:Lwp7;

    .line 12
    .line 13
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 14
    .line 15
    sget-object v0, Lwd8;->b:Lkk7;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :pswitch_0
    iget-object p0, p0, Lyz7;->a:Lwp7;

    .line 22
    .line 23
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 24
    .line 25
    new-instance v0, Lpk7;

    .line 26
    .line 27
    const-string v3, "lyrics_romanization"

    .line 28
    .line 29
    invoke-direct {v0, v3, v1}, Lpk7;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_1
    iget-object p0, p0, Lyz7;->a:Lwp7;

    .line 37
    .line 38
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 39
    .line 40
    new-instance v0, Lpk7;

    .line 41
    .line 42
    const-string v3, "lyrics_translation"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1}, Lpk7;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_2
    iget-object p0, p0, Lyz7;->a:Lwp7;

    .line 52
    .line 53
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 54
    .line 55
    new-instance v0, Lpk7;

    .line 56
    .line 57
    const-string v3, "performance"

    .line 58
    .line 59
    invoke-direct {v0, v3, v1}, Lpk7;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_3
    iget-object p0, p0, Lyz7;->a:Lwp7;

    .line 67
    .line 68
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 69
    .line 70
    new-instance v0, Lpk7;

    .line 71
    .line 72
    const-string v3, "look_theme"

    .line 73
    .line 74
    invoke-direct {v0, v3, v1}, Lpk7;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_4
    iget-object p0, p0, Lyz7;->a:Lwp7;

    .line 82
    .line 83
    iget-object p0, p0, Lwp7;->e:Ll0;

    .line 84
    .line 85
    new-instance v0, Lpk7;

    .line 86
    .line 87
    const-string v3, "about_licences"

    .line 88
    .line 89
    invoke-direct {v0, v3, v1}, Lpk7;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
