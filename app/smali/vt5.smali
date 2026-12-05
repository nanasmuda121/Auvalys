.class public abstract Lvt5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:Laj0;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvt5;->a:Laj0;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v1, p0, Lvt5;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0, v2}, Laj0;->i0(Lvt5;Lrt5;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Laj0;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lwt5;

    .line 16
    .line 17
    iget-object v0, v0, Laj0;->X:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ldp5;

    .line 20
    .line 21
    iget-object v3, v1, Lwt5;->h:Lvt5;

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    iget v3, v1, Lwt5;->g:I

    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    if-eq v5, v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v3, v1, Lwt5;->f:Ltt5;

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Lwt5;->c(I)Ltt5;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_2
    iput-object v2, v1, Lwt5;->f:Ltt5;

    .line 45
    .line 46
    iput v4, v1, Lwt5;->g:I

    .line 47
    .line 48
    iput-object v2, v1, Lwt5;->h:Lvt5;

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    iget-object v0, v0, Ldp5;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lsz5;

    .line 55
    .line 56
    iget-object v0, v0, Lsz5;->a:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {v3}, Ltt5;->b()V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object v0, v1, Lwt5;->a:Lsj8;

    .line 66
    .line 67
    sget-object v1, Lxt5;->f:Lxt5;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_1
    iput-boolean v4, p0, Lvt5;->b:Z

    .line 73
    .line 74
    return-void

    .line 75
    :cond_5
    const-string p0, "This input is not added to any dispatcher."

    .line 76
    .line 77
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method
