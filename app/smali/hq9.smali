.class public final Lhq9;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public h0:Landroid/content/Context;

.field public i0:Landroid/net/Uri;

.field public j0:Ljava/io/File;

.field public k0:Lbr1;

.field public l0:Lhc6;

.field public m0:Ldq9;

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:J

.field public t0:J

.field public u0:J

.field public v0:J

.field public w0:Z

.field public synthetic x0:Ljava/lang/Object;

.field public final synthetic y0:Liq9;

.field public z0:I


# direct methods
.method public constructor <init>(Liq9;Lfk1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhq9;->y0:Liq9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lfk1;-><init>(Lek1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lhq9;->x0:Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, v0, Lhq9;->z0:I

    .line 8
    .line 9
    const/high16 v2, -0x80000000

    .line 10
    .line 11
    or-int/2addr v1, v2

    .line 12
    iput v1, v0, Lhq9;->z0:I

    .line 13
    .line 14
    const/16 v17, 0x0

    .line 15
    .line 16
    const/16 v18, 0x0

    .line 17
    .line 18
    iget-object v1, v0, Lhq9;->y0:Liq9;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    const-wide/16 v8, 0x0

    .line 27
    .line 28
    const-wide/16 v10, 0x0

    .line 29
    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    move-object/from16 v19, v0

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v19}, Liq9;->c(Landroid/content/Context;Landroid/net/Uri;IIJJJLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/io/File;ZLbr1;Lhc6;Ldt6;Lfk1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
