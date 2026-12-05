.class public final synthetic Lyj6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic h0:Lzq5;

.field public final synthetic i0:Lbq;

.field public final synthetic j0:Lf13;

.field public final synthetic k0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lzq5;Lbq;Lf13;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lyj6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lyj6;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lyj6;->Z:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lyj6;->h0:Lzq5;

    .line 8
    .line 9
    iput-object p4, p0, Lyj6;->i0:Lbq;

    .line 10
    .line 11
    iput-object p5, p0, Lyj6;->j0:Lf13;

    .line 12
    .line 13
    iput-object p6, p0, Lyj6;->k0:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyj6;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lyj6;->h0:Lzq5;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v4, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    iget-object v5, v0, Lyj6;->i0:Lbq;

    .line 18
    .line 19
    iget-object v6, v0, Lyj6;->j0:Lf13;

    .line 20
    .line 21
    iget-object v7, v0, Lyj6;->k0:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v8, v0, Lyj6;->Y:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, v0, Lyj6;->Z:Ljava/util/List;

    .line 26
    .line 27
    invoke-static/range {v5 .. v10}, Lv62;->b(Lbq;Lf13;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    invoke-interface {v4, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    iget-object v11, v0, Lyj6;->i0:Lbq;

    .line 37
    .line 38
    iget-object v12, v0, Lyj6;->j0:Lf13;

    .line 39
    .line 40
    iget-object v13, v0, Lyj6;->k0:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v14, v0, Lyj6;->Y:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v15, v0, Lyj6;->Z:Ljava/util/List;

    .line 45
    .line 46
    invoke-static/range {v11 .. v16}, Lv62;->b(Lbq;Lf13;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
