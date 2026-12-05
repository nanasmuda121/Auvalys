.class public final synthetic Lvn1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lb86;

.field public final synthetic i0:Landroid/content/Context;

.field public final synthetic j0:Lbq;

.field public final synthetic k0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lim1;Lzq5;Lb86;Landroid/content/Context;Lbq;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lvn1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lvn1;->Y:Lim1;

    .line 4
    .line 5
    iput-object p2, p0, Lvn1;->Z:Lzq5;

    .line 6
    .line 7
    iput-object p3, p0, Lvn1;->h0:Lb86;

    .line 8
    .line 9
    iput-object p4, p0, Lvn1;->i0:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p5, p0, Lvn1;->j0:Lbq;

    .line 12
    .line 13
    iput-object p6, p0, Lvn1;->k0:Lzq5;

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
    iget-byte v1, v0, Lvn1;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v8, v0, Lvn1;->k0:Lzq5;

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    iget-object v3, v0, Lvn1;->Y:Lim1;

    .line 14
    .line 15
    iget-object v4, v0, Lvn1;->Z:Lzq5;

    .line 16
    .line 17
    iget-object v5, v0, Lvn1;->h0:Lb86;

    .line 18
    .line 19
    iget-object v6, v0, Lvn1;->i0:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v7, v0, Lvn1;->j0:Lbq;

    .line 22
    .line 23
    invoke-static/range {v3 .. v9}, Lsd0;->f(Lim1;Lzq5;Lb86;Landroid/content/Context;Lbq;Lzq5;Z)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    iget-object v15, v0, Lvn1;->k0:Lzq5;

    .line 28
    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    iget-object v10, v0, Lvn1;->Y:Lim1;

    .line 32
    .line 33
    iget-object v11, v0, Lvn1;->Z:Lzq5;

    .line 34
    .line 35
    iget-object v12, v0, Lvn1;->h0:Lb86;

    .line 36
    .line 37
    iget-object v13, v0, Lvn1;->i0:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v14, v0, Lvn1;->j0:Lbq;

    .line 40
    .line 41
    invoke-static/range {v10 .. v16}, Lsd0;->f(Lim1;Lzq5;Lb86;Landroid/content/Context;Lbq;Lzq5;Z)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
