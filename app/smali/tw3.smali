.class public final Ltw3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final A:[Ljava/lang/String;

.field public B:F

.field public C:Ljava/lang/String;

.field public D:F

.field public E:Z

.field public F:J

.field public G:J

.field public H:F

.field public I:Z

.field public J:F

.field public a:F

.field public b:F

.field public c:Z

.field public d:F

.field public e:J

.field public f:F

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Bitmap;

.field public l:Landroid/graphics/Bitmap;

.field public m:Landroid/graphics/Bitmap;

.field public n:Landroid/graphics/Bitmap;

.field public o:F

.field public p:Ldw3;

.field public q:J

.field public r:J

.field public s:Ljava/lang/Float;

.field public t:I

.field public u:F

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:F

.field public y:Ljava/lang/String;

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Ltw3;->b:F

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    iput-object v1, p0, Ltw3;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Ltw3;->h:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Ltw3;->i:Ljava/lang/String;

    .line 15
    .line 16
    iput v0, p0, Ltw3;->o:F

    .line 17
    .line 18
    new-instance v1, Lew3;

    .line 19
    .line 20
    invoke-direct {v1}, Lew3;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, -0x1

    .line 26
    invoke-static {v1, v2, v3, v4, v2}, Ln72;->W(Lew3;Lhn1;ZILjava/lang/Boolean;)Ldw3;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltw3;->p:Ldw3;

    .line 31
    .line 32
    iput v4, p0, Ltw3;->t:I

    .line 33
    .line 34
    iput v0, p0, Ltw3;->u:F

    .line 35
    .line 36
    iput-boolean v3, p0, Ltw3;->v:Z

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    new-array v0, v0, [Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Ltw3;->A:[Ljava/lang/String;

    .line 42
    .line 43
    const/high16 v0, -0x40800000    # -1.0f

    .line 44
    .line 45
    iput v0, p0, Ltw3;->H:F

    .line 46
    .line 47
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 48
    .line 49
    iput v0, p0, Ltw3;->J:F

    .line 50
    .line 51
    return-void
.end method
