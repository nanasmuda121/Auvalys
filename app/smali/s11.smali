.class public final synthetic Ls11;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lz11;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lrb8;


# direct methods
.method public synthetic constructor <init>(Lz11;Landroid/content/Context;Lrb8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls11;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ls11;->Y:Lz11;

    .line 4
    .line 5
    iput-object p2, p0, Ls11;->Z:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Ls11;->h0:Lrb8;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ls11;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Ls11;->h0:Lrb8;

    .line 6
    .line 7
    iget-object v3, p0, Ls11;->Z:Landroid/content/Context;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    const/4 v10, 0x0

    .line 19
    const/16 v11, 0x3b

    .line 20
    .line 21
    iget-object v4, p0, Ls11;->Y:Lz11;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-static/range {v4 .. v11}, Lz11;->a(Lz11;IIZLjava/util/List;La21;ZI)Lz11;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v3, v2, p0}, Ls55;->g(Landroid/content/Context;Lrb8;Lz11;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v9, p1

    .line 36
    check-cast v9, La21;

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/16 v11, 0xd

    .line 43
    .line 44
    iget-object v4, p0, Ls11;->Y:Lz11;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v4 .. v11}, Lz11;->a(Lz11;IIZLjava/util/List;La21;ZI)Lz11;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v3, v2, p0}, Ls55;->g(Landroid/content/Context;Lrb8;Lz11;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
