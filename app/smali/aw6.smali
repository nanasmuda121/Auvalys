.class public final Law6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lbi4;


# static fields
.field public static final m0:Law6;


# instance fields
.field public X:I

.field public Y:I

.field public Z:Z

.field public h0:Z

.field public i0:Landroid/os/Handler;

.field public final j0:Lei4;

.field public final k0:Lzm2;

.field public final l0:Lcj4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Law6;

    .line 2
    .line 3
    invoke-direct {v0}, Law6;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Law6;->m0:Law6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Law6;->Z:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Law6;->h0:Z

    .line 8
    .line 9
    new-instance v1, Lei4;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lei4;-><init>(Lbi4;Z)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Law6;->j0:Lei4;

    .line 15
    .line 16
    new-instance v0, Lzm2;

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lzm2;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Law6;->k0:Lzm2;

    .line 24
    .line 25
    new-instance v0, Lcj4;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Law6;->l0:Lcj4;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Law6;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Law6;->Y:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Law6;->Z:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Law6;->j0:Lei4;

    .line 14
    .line 15
    sget-object v1, Lnh4;->ON_RESUME:Lnh4;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lei4;->d(Lnh4;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Law6;->Z:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Law6;->i0:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Law6;->k0:Lzm2;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final g()Lei4;
    .locals 0

    .line 1
    iget-object p0, p0, Law6;->j0:Lei4;

    .line 2
    .line 3
    return-object p0
.end method
