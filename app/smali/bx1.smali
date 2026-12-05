.class public final Lbx1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ldn2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbx1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lo58;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string v1, "image/jpeg"

    .line 15
    .line 16
    const v2, 0xffd8

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v2, v0, v1}, Lo58;-><init>(IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lbx1;->b:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Ls24;

    .line 26
    .line 27
    invoke-direct {p1}, Ls24;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lbx1;->b:Ljava/lang/Object;

    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljx2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbx1;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lbx1;->b:Ljava/lang/Object;

    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(JJ)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbx1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbx1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ldn2;

    .line 9
    .line 10
    invoke-interface {p0}, Ldn2;->a()V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Len2;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lbx1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbx1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ldn2;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ldn2;->b(Len2;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Len2;Lnk;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lbx1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbx1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ldn2;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Ldn2;->c(Len2;Lnk;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    const p0, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0}, Len2;->p(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p1, -0x1

    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(JJ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lbx1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbx1;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ldn2;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3, p4}, Ldn2;->d(JJ)V

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lfn2;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lbx1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lbx1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ldn2;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ldn2;->f(Lfn2;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-interface {p1, v0, v1}, Lfn2;->E(II)Lvc9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lh70;

    .line 21
    .line 22
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lh70;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Lfn2;->H(Lht7;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lfn2;->r()V

    .line 34
    .line 35
    .line 36
    check-cast p0, Ljx2;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljx2;->a()Lix2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "text/x-unknown"

    .line 43
    .line 44
    invoke-static {v1}, Ltj5;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p1, Lix2;->n:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Ljx2;->o:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p0, p1, Lix2;->j:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lfo0;->v(Lix2;Lvc9;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
