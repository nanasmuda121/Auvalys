.class public final Lic5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final p:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lnh6;

.field public final c:Ljava/lang/String;

.field public final d:Lgg6;

.field public e:Landroid/app/PendingIntent;

.field public final f:Landroid/os/Bundle;

.field public final g:Landroid/os/Bundle;

.field public h:Lkc0;

.field public final i:Z

.field public final j:Ljd7;

.field public k:Lfm3;

.field public final l:Ljd7;

.field public final m:Z

.field public final n:B

.field public o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lic5;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Lnh6;Lgg6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lic5;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lic5;->b:Lnh6;

    .line 17
    .line 18
    invoke-interface {p2}, Lnh6;->N0()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Lw02;->A(Z)V

    .line 23
    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    iput-object p1, p0, Lic5;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p3, p0, Lic5;->d:Lgg6;

    .line 30
    .line 31
    new-instance p1, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lic5;->f:Landroid/os/Bundle;

    .line 37
    .line 38
    new-instance p1, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lic5;->g:Landroid/os/Bundle;

    .line 44
    .line 45
    sget-object p1, Lfm3;->Y:Lxt2;

    .line 46
    .line 47
    sget-object p1, Ljd7;->i0:Ljd7;

    .line 48
    .line 49
    iput-object p1, p0, Lic5;->j:Ljd7;

    .line 50
    .line 51
    iput-object p1, p0, Lic5;->k:Lfm3;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    iput-boolean p2, p0, Lic5;->i:Z

    .line 55
    .line 56
    iput-boolean p2, p0, Lic5;->m:Z

    .line 57
    .line 58
    iput-object p1, p0, Lic5;->l:Ljd7;

    .line 59
    .line 60
    const/4 p1, 0x2

    .line 61
    iput-byte p1, p0, Lic5;->n:B

    .line 62
    .line 63
    return-void
.end method
