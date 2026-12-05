.class public final synthetic Lu41;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILc15;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lu41;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lu41;->Y:I

    .line 8
    .line 9
    iput-object p2, p0, Lu41;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lu41;->Z:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IZ)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lu41;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu41;->h0:Ljava/lang/Object;

    iput p2, p0, Lu41;->Y:I

    iput-boolean p3, p0, Lu41;->Z:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lu41;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-boolean v2, p0, Lu41;->Z:Z

    .line 6
    .line 7
    iget v3, p0, Lu41;->Y:I

    .line 8
    .line 9
    iget-object p0, p0, Lu41;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    check-cast p1, Lth6;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0, v3, v2}, Lth6;->i(Ljava/util/List;IZ)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p0, Lc15;

    .line 26
    .line 27
    check-cast p1, Lgc7;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v0, "s"

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p1, v3, v0}, Lgc7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "src"

    .line 42
    .line 43
    iget-object v3, p0, Lc15;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v3}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lc15;->e:I

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const-string v3, "o"

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0, v3}, Lgc7;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-boolean v0, p0, Lc15;->k:Z

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    xor-int/2addr v0, v3

    .line 65
    const-string v4, "nr"

    .line 66
    .line 67
    invoke-virtual {p1, v4, v0}, Lgc7;->a(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    const-string v0, "pin"

    .line 73
    .line 74
    invoke-virtual {p1, v0, v3}, Lgc7;->a(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string v0, "sy"

    .line 78
    .line 79
    iget-object v2, p0, Lc15;->c:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v0, v2}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "pl"

    .line 85
    .line 86
    iget-object p0, p0, Lc15;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1, v0, p0}, Lgc7;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
