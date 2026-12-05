.class public final synthetic Lhe3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwp7;

.field public final synthetic Z:Lrs7;


# direct methods
.method public synthetic constructor <init>(Lwp7;Lrs7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhe3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lhe3;->Y:Lwp7;

    .line 4
    .line 5
    iput-object p2, p0, Lhe3;->Z:Lrs7;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lhe3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lhe3;->Z:Lrs7;

    .line 8
    .line 9
    iget-object p0, p0, Lhe3;->Y:Lwp7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwp7;->b:Lth6;

    .line 15
    .line 16
    iget-object v0, v4, Lrs7;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p0, v0, v3, v2}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object p0, p0, Lwp7;->b:Lth6;

    .line 23
    .line 24
    iget-object v0, v4, Lrs7;->f:Ljava/util/List;

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v5, 0xa

    .line 29
    .line 30
    invoke-static {v0, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lkz2;

    .line 52
    .line 53
    iget-object v5, v5, Lkz2;->a:Loc9;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {p0, v4, v3, v2}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_1
    iget-object p0, p0, Lwp7;->b:Lth6;

    .line 64
    .line 65
    iget-object v0, v4, Lrs7;->d:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {p0, v0, v3, v2}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_2
    iget-object p0, p0, Lwp7;->b:Lth6;

    .line 72
    .line 73
    iget-object v0, v4, Lrs7;->d:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {p0, v0, v3, v2}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
