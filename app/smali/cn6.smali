.class public final Lcn6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Loc9;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Lb66;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(Loc9;Ljava/lang/String;Lb66;Ljava/util/List;IB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lcn6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lcn6;->Y:Loc9;

    .line 4
    .line 5
    iput-object p2, p0, Lcn6;->Z:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcn6;->h0:Lb66;

    .line 8
    .line 9
    iput-object p4, p0, Lcn6;->i0:Ljava/util/List;

    .line 10
    .line 11
    iput p5, p0, Lcn6;->j0:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lcn6;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    iget v3, p0, Lcn6;->j0:I

    .line 7
    .line 8
    iget-object v4, p0, Lcn6;->i0:Ljava/util/List;

    .line 9
    .line 10
    iget-object v5, p0, Lcn6;->h0:Lb66;

    .line 11
    .line 12
    iget-object v6, p0, Lcn6;->Z:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lcn6;->Y:Loc9;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Loc9;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Lb66;->c()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v5, v4, v3, v2}, Lb66;->b(Lb66;Ljava/util/List;II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v1

    .line 35
    :pswitch_0
    iget-object p0, p0, Loc9;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5}, Lb66;->c()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v5, v4, v3, v2}, Lb66;->b(Lb66;Ljava/util/List;II)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
