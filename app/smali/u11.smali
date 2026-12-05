.class public final synthetic Lu11;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lz11;

.field public final synthetic Z:I

.field public final synthetic h0:Landroid/content/Context;

.field public final synthetic i0:Lrb8;


# direct methods
.method public synthetic constructor <init>(Lz11;ILandroid/content/Context;Lrb8;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lu11;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lu11;->Y:Lz11;

    .line 4
    .line 5
    iput p2, p0, Lu11;->Z:I

    .line 6
    .line 7
    iput-object p3, p0, Lu11;->h0:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lu11;->i0:Lrb8;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lu11;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lu11;->i0:Lrb8;

    .line 6
    .line 7
    iget-object v3, p0, Lu11;->h0:Landroid/content/Context;

    .line 8
    .line 9
    iget v4, p0, Lu11;->Z:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    add-int/lit8 v7, v4, 0x1

    .line 15
    .line 16
    const/4 v11, 0x1

    .line 17
    const/16 v12, 0x1d

    .line 18
    .line 19
    iget-object v5, p0, Lu11;->Y:Lz11;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    invoke-static/range {v5 .. v12}, Lz11;->a(Lz11;IIZLjava/util/List;La21;ZI)Lz11;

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
    add-int/lit8 v6, v4, -0x1

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    const/16 v11, 0x1d

    .line 37
    .line 38
    iget-object v4, p0, Lu11;->Y:Lz11;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-static/range {v4 .. v11}, Lz11;->a(Lz11;IIZLjava/util/List;La21;ZI)Lz11;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v3, v2, p0}, Ls55;->g(Landroid/content/Context;Lrb8;Lz11;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
