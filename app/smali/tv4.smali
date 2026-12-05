.class public final Ltv4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lim1;

.field public final synthetic h0:Lth6;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:I

.field public final synthetic k0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lim1;Lth6;Ljava/util/List;ILjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ltv4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ltv4;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Ltv4;->Z:Lim1;

    .line 6
    .line 7
    iput-object p3, p0, Ltv4;->h0:Lth6;

    .line 8
    .line 9
    iput-object p4, p0, Ltv4;->i0:Ljava/util/List;

    .line 10
    .line 11
    iput p5, p0, Ltv4;->j0:I

    .line 12
    .line 13
    iput-object p6, p0, Ltv4;->k0:Ljava/lang/String;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Ltv4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v6, p0, Ltv4;->j0:I

    .line 9
    .line 10
    iget-object v7, p0, Ltv4;->k0:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Ltv4;->Y:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v3, p0, Ltv4;->Z:Lim1;

    .line 15
    .line 16
    iget-object v4, p0, Ltv4;->h0:Lth6;

    .line 17
    .line 18
    iget-object v5, p0, Ltv4;->i0:Ljava/util/List;

    .line 19
    .line 20
    invoke-static/range {v2 .. v7}, La52;->U(Landroid/content/Context;Lim1;Lth6;Ljava/util/List;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget v12, p0, Ltv4;->j0:I

    .line 25
    .line 26
    iget-object v13, p0, Ltv4;->k0:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p0, Ltv4;->Y:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v9, p0, Ltv4;->Z:Lim1;

    .line 31
    .line 32
    iget-object v10, p0, Ltv4;->h0:Lth6;

    .line 33
    .line 34
    iget-object v11, p0, Ltv4;->i0:Ljava/util/List;

    .line 35
    .line 36
    invoke-static/range {v8 .. v13}, La52;->U(Landroid/content/Context;Lim1;Lth6;Ljava/util/List;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_1
    iget v6, p0, Ltv4;->j0:I

    .line 41
    .line 42
    iget-object v7, p0, Ltv4;->k0:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Ltv4;->Y:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v3, p0, Ltv4;->Z:Lim1;

    .line 47
    .line 48
    iget-object v4, p0, Ltv4;->h0:Lth6;

    .line 49
    .line 50
    iget-object v5, p0, Ltv4;->i0:Ljava/util/List;

    .line 51
    .line 52
    invoke-static/range {v2 .. v7}, La52;->U(Landroid/content/Context;Lim1;Lth6;Ljava/util/List;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
