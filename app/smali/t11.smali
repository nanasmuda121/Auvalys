.class public final synthetic Lt11;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lz11;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lrb8;


# direct methods
.method public synthetic constructor <init>(Lz11;Landroid/content/Context;Lrb8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lt11;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lt11;->Y:Lz11;

    .line 4
    .line 5
    iput-object p2, p0, Lt11;->Z:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lt11;->h0:Lrb8;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lt11;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lt11;->h0:Lrb8;

    .line 6
    .line 7
    iget-object v3, p0, Lt11;->Z:Landroid/content/Context;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, Lt11;->Y:Lz11;

    .line 13
    .line 14
    iget-boolean p0, v4, Lz11;->c:Z

    .line 15
    .line 16
    xor-int/lit8 v7, p0, 0x1

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/16 v11, 0x3b

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-static/range {v4 .. v11}, Lz11;->a(Lz11;IIZLjava/util/List;La21;ZI)Lz11;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v3, v2, p0}, Ls55;->g(Landroid/content/Context;Lrb8;Lz11;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    iget-object v4, p0, Lt11;->Y:Lz11;

    .line 34
    .line 35
    iget p0, v4, Lz11;->a:I

    .line 36
    .line 37
    add-int/lit8 v5, p0, 0x1

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/16 v11, 0x3e

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-static/range {v4 .. v11}, Lz11;->a(Lz11;IIZLjava/util/List;La21;ZI)Lz11;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v3, v2, p0}, Ls55;->g(Landroid/content/Context;Lrb8;Lz11;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_1
    iget-object v4, p0, Lt11;->Y:Lz11;

    .line 55
    .line 56
    iget p0, v4, Lz11;->a:I

    .line 57
    .line 58
    add-int/lit8 v5, p0, -0x1

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const/16 v11, 0x3e

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-static/range {v4 .. v11}, Lz11;->a(Lz11;IIZLjava/util/List;La21;ZI)Lz11;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v3, v2, p0}, Ls55;->g(Landroid/content/Context;Lrb8;Lz11;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
