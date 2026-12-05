.class public final synthetic Lje3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfs6;IILnp7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lje3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lje3;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lje3;->Y:I

    .line 10
    .line 11
    iput p3, p0, Lje3;->Z:I

    .line 12
    .line 13
    iput-object p4, p0, Lje3;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lwp7;Ljava/util/List;II)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lje3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje3;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lje3;->i0:Ljava/lang/Object;

    iput p3, p0, Lje3;->Y:I

    iput p4, p0, Lje3;->Z:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lje3;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lje3;->i0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lje3;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lfs6;

    .line 11
    .line 12
    move-object v11, v1

    .line 13
    check-cast v11, Lnp7;

    .line 14
    .line 15
    new-instance v3, Lfr6;

    .line 16
    .line 17
    iget-object v4, v2, Lfs6;->l:Lbr6;

    .line 18
    .line 19
    iget-object v5, v2, Lfs6;->c:Lfp6;

    .line 20
    .line 21
    iget-object v6, v2, Lfs6;->d:Lne7;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    iget v7, p0, Lje3;->Y:I

    .line 26
    .line 27
    iget v8, p0, Lje3;->Z:I

    .line 28
    .line 29
    invoke-direct/range {v3 .. v11}, Lfr6;-><init>(Lbr6;Lfp6;Lne7;IIZZLnp7;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    check-cast v2, Lwp7;

    .line 34
    .line 35
    check-cast v1, Ljava/util/List;

    .line 36
    .line 37
    iget-object v0, v2, Lwp7;->b:Lth6;

    .line 38
    .line 39
    iget v2, p0, Lje3;->Y:I

    .line 40
    .line 41
    mul-int/lit8 v2, v2, 0x2

    .line 42
    .line 43
    iget p0, p0, Lje3;->Z:I

    .line 44
    .line 45
    add-int/2addr v2, p0

    .line 46
    const/4 p0, 0x4

    .line 47
    invoke-static {v0, v1, v2, p0}, Lth6;->j(Lth6;Ljava/util/List;II)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Ldj9;->a:Ldj9;

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
