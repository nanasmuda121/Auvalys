.class public final synthetic Ly21;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lb31;


# direct methods
.method public synthetic constructor <init>(Lb31;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly21;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ly21;->Y:Lb31;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ly21;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Ly21;->Y:Lb31;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb31;->b:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lb31;->l:Ly21;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lb31;->m:Ly21;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lb31;->c:Lel2;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lb31;->n:La31;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lel2;->p0(Llh6;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0}, Lel2;->i1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lb31;->c:Lel2;

    .line 34
    .line 35
    iput-object v0, p0, Lb31;->d:Ljava/io/File;

    .line 36
    .line 37
    iput-object v0, p0, Lb31;->f:Landroid/view/TextureView;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Lb31;->k:Z

    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Lb31;->c:Lel2;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lel2;->K0()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iput-wide v1, p0, Lb31;->e:J

    .line 52
    .line 53
    invoke-virtual {v0}, Lel2;->stop()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
