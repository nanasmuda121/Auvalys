.class public final synthetic Lzv7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbq;

.field public final synthetic Z:Z

.field public final synthetic h0:Ljava/util/ArrayList;

.field public final synthetic i0:Lf13;

.field public final synthetic j0:Lf13;


# direct methods
.method public synthetic constructor <init>(Lbq;Ljava/util/ArrayList;ZLf13;Lf13;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lzv7;->X:B

    iput-object p1, p0, Lzv7;->Y:Lbq;

    iput-object p2, p0, Lzv7;->h0:Ljava/util/ArrayList;

    iput-boolean p3, p0, Lzv7;->Z:Z

    iput-object p4, p0, Lzv7;->i0:Lf13;

    iput-object p5, p0, Lzv7;->j0:Lf13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbq;ZLjava/util/ArrayList;Lf13;Lf13;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzv7;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzv7;->Y:Lbq;

    .line 8
    .line 9
    iput-boolean p2, p0, Lzv7;->Z:Z

    .line 10
    .line 11
    iput-object p3, p0, Lzv7;->h0:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p4, p0, Lzv7;->i0:Lf13;

    .line 14
    .line 15
    iput-object p5, p0, Lzv7;->j0:Lf13;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lzv7;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lzv7;->h0:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-boolean v3, p0, Lzv7;->Z:Z

    .line 7
    .line 8
    iget-object v4, p0, Lzv7;->Y:Lbq;

    .line 9
    .line 10
    sget-object v5, Ldj9;->a:Ldj9;

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    iget-object v7, p0, Lzv7;->j0:Lf13;

    .line 14
    .line 15
    iget-object v8, p0, Lzv7;->i0:Lf13;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v10, p0, Lzv7;->Y:Lbq;

    .line 21
    .line 22
    iget-object v0, v10, Lbq;->b:Lck1;

    .line 23
    .line 24
    new-instance v9, Lld;

    .line 25
    .line 26
    const/4 v14, 0x5

    .line 27
    iget-object v11, p0, Lzv7;->h0:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-boolean v12, p0, Lzv7;->Z:Z

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    invoke-direct/range {v9 .. v14}, Lld;-><init>(Lbq;Ljava/io/Serializable;ZLek1;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v13, v13, v9, v6}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 36
    .line 37
    .line 38
    invoke-static {v8, v7}, Ls57;->l(Lf13;Lf13;)V

    .line 39
    .line 40
    .line 41
    return-object v5

    .line 42
    :pswitch_0
    iget-object p0, v4, Lbq;->b:Lck1;

    .line 43
    .line 44
    new-instance v0, Lbw7;

    .line 45
    .line 46
    invoke-direct {v0, v4, v3, v2, v1}, Lbw7;-><init>(Lbq;ZLjava/util/ArrayList;Lek1;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1, v1, v0, v6}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 50
    .line 51
    .line 52
    invoke-static {v8, v7}, Ls57;->n(Lf13;Lf13;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_1
    iget-object p0, v4, Lbq;->b:Lck1;

    .line 57
    .line 58
    new-instance v0, Lbw7;

    .line 59
    .line 60
    invoke-direct {v0, v4, v2, v3, v1}, Lbw7;-><init>(Lbq;Ljava/util/ArrayList;ZLek1;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v1, v1, v0, v6}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 64
    .line 65
    .line 66
    invoke-static {v8, v7}, Ls57;->n(Lf13;Lf13;)V

    .line 67
    .line 68
    .line 69
    return-object v5

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
