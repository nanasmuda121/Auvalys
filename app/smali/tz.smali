.class public final Ltz;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljx2;

.field public b:Lty;

.field public c:Landroid/media/AudioDeviceInfo;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:Z


# direct methods
.method public constructor <init>(Ljx2;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Ltz;->a:Ljx2;

    .line 43
    sget-object p1, Lty;->i:Lty;

    iput-object p1, p0, Ltz;->b:Lty;

    const/4 p1, 0x0

    .line 44
    iput p1, p0, Ltz;->g:I

    const/4 p1, -0x1

    .line 45
    iput p1, p0, Ltz;->h:I

    return-void
.end method

.method public constructor <init>(Ltz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ltz;->a:Ljx2;

    .line 5
    .line 6
    iput-object v0, p0, Ltz;->a:Ljx2;

    .line 7
    .line 8
    iget-object v0, p1, Ltz;->b:Lty;

    .line 9
    .line 10
    iput-object v0, p0, Ltz;->b:Lty;

    .line 11
    .line 12
    iget-object v0, p1, Ltz;->c:Landroid/media/AudioDeviceInfo;

    .line 13
    .line 14
    iput-object v0, p0, Ltz;->c:Landroid/media/AudioDeviceInfo;

    .line 15
    .line 16
    iget-boolean v0, p1, Ltz;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Ltz;->d:Z

    .line 19
    .line 20
    iget-boolean v0, p1, Ltz;->e:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Ltz;->e:Z

    .line 23
    .line 24
    iget-boolean v0, p1, Ltz;->f:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Ltz;->f:Z

    .line 27
    .line 28
    iget v0, p1, Ltz;->g:I

    .line 29
    .line 30
    iput v0, p0, Ltz;->g:I

    .line 31
    .line 32
    iget v0, p1, Ltz;->h:I

    .line 33
    .line 34
    iput v0, p0, Ltz;->h:I

    .line 35
    .line 36
    iget-boolean p1, p1, Ltz;->i:Z

    .line 37
    .line 38
    iput-boolean p1, p0, Ltz;->i:Z

    .line 39
    .line 40
    return-void
.end method
