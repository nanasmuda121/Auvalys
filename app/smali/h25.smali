.class public final Lh25;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm05;


# instance fields
.field public final synthetic a:Lu45;

.field public final synthetic b:Lth6;

.field public final synthetic c:Lzq5;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lu45;Lth6;Lzq5;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh25;->a:Lu45;

    .line 5
    .line 6
    iput-object p2, p0, Lh25;->b:Lth6;

    .line 7
    .line 8
    iput-object p3, p0, Lh25;->c:Lzq5;

    .line 9
    .line 10
    iput-object p4, p0, Lh25;->d:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh25;->a:Lu45;

    .line 2
    .line 3
    iget-wide v0, v0, Lu45;->e:J

    .line 4
    .line 5
    sub-long/2addr p1, v0

    .line 6
    iget-object p0, p0, Lh25;->b:Lth6;

    .line 7
    .line 8
    iget-object v0, p0, Lth6;->j:Lc86;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc86;->h()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-lez v4, :cond_0

    .line 19
    .line 20
    const-wide/16 v4, 0x7530

    .line 21
    .line 22
    add-long/2addr v0, v4

    .line 23
    cmp-long v0, p1, v0

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    cmp-long v0, p1, v2

    .line 29
    .line 30
    if-gez v0, :cond_1

    .line 31
    .line 32
    move-wide p1, v2

    .line 33
    :cond_1
    invoke-virtual {p0, p1, p2}, Lth6;->q(J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lh25;->a:Lu45;

    .line 2
    .line 3
    iget-boolean v0, p0, Lu45;->f:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Lu45;->a:Lc86;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc86;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lu45;->e:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    sub-long/2addr p1, v0

    .line 19
    const-wide/16 v0, 0x64

    .line 20
    .line 21
    add-long/2addr p1, v0

    .line 22
    long-to-double p1, p1

    .line 23
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 24
    .line 25
    div-double/2addr p1, v0

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    mul-double/2addr p1, v0

    .line 31
    double-to-long v0, p1

    .line 32
    const-wide/16 v2, -0x3a98

    .line 33
    .line 34
    const-wide/16 v4, 0x3a98

    .line 35
    .line 36
    invoke-static/range {v0 .. v5}, Lv62;->C(JJJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iget-object p0, p0, Lu45;->g:Lh13;

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final c(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lh25;->c:Lzq5;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const v0, 0x7f0f04e1

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lh25;->d:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
