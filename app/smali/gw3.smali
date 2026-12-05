.class public final synthetic Lgw3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lmy3;


# direct methods
.method public synthetic constructor <init>(Lmy3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgw3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lgw3;->Y:Lmy3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lgw3;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object p0, p0, Lgw3;->Y:Lmy3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lsw3;->m:Lmy3;

    .line 12
    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    sput-boolean p0, Lsw3;->o:Z

    .line 18
    .line 19
    sget-object p0, Lsw3;->k:Lmy3;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object p0, Lsw3;->u:Lji8;

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {p0, v0}, Lji8;->a(Lji8;F)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const-wide/16 v5, 0x8c

    .line 38
    .line 39
    add-long/2addr v3, v5

    .line 40
    sput-wide v3, Lsw3;->x:J

    .line 41
    .line 42
    invoke-static {v1}, Lsw3;->v(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lsw3;->i()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v2

    .line 49
    :pswitch_0
    sput-boolean v1, Lsw3;->g0:Z

    .line 50
    .line 51
    :try_start_0
    sget-object v0, Lsw3;->e:Landroid/view/WindowManager;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :catchall_0
    :cond_2
    sget-object v0, Lsw3;->m:Lmy3;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-ne v0, p0, :cond_3

    .line 62
    .line 63
    sput-object v1, Lsw3;->m:Lmy3;

    .line 64
    .line 65
    :cond_3
    sget-boolean p0, Lsw3;->r:Z

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    invoke-static {}, Lsw3;->t()V

    .line 70
    .line 71
    .line 72
    :cond_4
    sget-object p0, Lsw3;->y:Lnh6;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    invoke-interface {p0}, Lnh6;->a()Lfc5;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_5
    invoke-static {v1}, Lsw3;->w(Lfc5;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lsw3;->f()V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
