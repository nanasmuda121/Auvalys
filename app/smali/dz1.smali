.class public final synthetic Ldz1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lzq9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxp2;


# direct methods
.method public synthetic constructor <init>(Lxp2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldz1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldz1;->b:Lxp2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ldz1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldz1;->b:Lxp2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxp2;->o:Li43;

    .line 9
    .line 10
    iget-object v1, p0, Lxp2;->l:Lh89;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v1, Lh89;->a:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    iget-object v2, v1, Lh89;->b:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lxp2;->m:Lxc2;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput v2, v0, Lxc2;->b:I

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    iput v3, v0, Lxc2;->c:I

    .line 31
    .line 32
    iput v2, v0, Lxc2;->d:I

    .line 33
    .line 34
    iget-object v0, p0, Lxp2;->n:Lxc2;

    .line 35
    .line 36
    iput v2, v0, Lxc2;->b:I

    .line 37
    .line 38
    iput v3, v0, Lxc2;->c:I

    .line 39
    .line 40
    iput v2, v0, Lxc2;->d:I

    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lxp2;->o:Li43;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-virtual {v1}, Lh89;->d()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    if-ge v2, v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lxp2;->u:Le43;

    .line 55
    .line 56
    invoke-interface {v0}, Le43;->j()V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_0
    invoke-virtual {p0}, Lxp2;->flush()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
