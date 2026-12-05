.class public final Lnz5;
.super Ltt5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final d:La80;

.field public e:Z


# direct methods
.method public constructor <init>(La80;Loz5;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, La80;->b:Z

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ltt5;->a:Lt32;

    .line 7
    .line 8
    iput-boolean v0, p0, Ltt5;->b:Z

    .line 9
    .line 10
    iput-object p1, p0, Lnz5;->d:La80;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lnz5;->e:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lnz5;->d:La80;

    .line 2
    .line 3
    iget-byte v0, p0, La80;->d:B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget-object p0, p0, La80;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lz3;

    .line 12
    .line 13
    invoke-virtual {p0}, Lz3;->g()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lnz5;->d:La80;

    .line 2
    .line 3
    iget-byte v0, p0, La80;->d:B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La80;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lph;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lph;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    iget-object p0, p0, La80;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lz3;

    .line 19
    .line 20
    invoke-virtual {p0}, Lz3;->h()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lrt5;)V
    .locals 1

    .line 1
    new-instance v0, Ly70;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ly70;-><init>(Lrt5;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnz5;->d:La80;

    .line 7
    .line 8
    iget-byte p1, p0, La80;->d:B

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    iget-object p0, p0, La80;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lz3;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lz3;->i(Ly70;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lrt5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly70;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ly70;-><init>(Lrt5;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lnz5;->d:La80;

    .line 10
    .line 11
    iget-byte p1, p0, La80;->d:B

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    iget-object p0, p0, La80;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lz3;

    .line 20
    .line 21
    invoke-virtual {p0}, Lz3;->j()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnz5;->e:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lnz5;->d:La80;

    .line 6
    .line 7
    iget-boolean p1, p1, La80;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Ltt5;->f(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
