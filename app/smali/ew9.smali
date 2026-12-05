.class public final synthetic Lew9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:Lyc7;

.field public final synthetic h0:Lz83;

.field public final synthetic i0:Lzq5;

.field public final synthetic j0:Lth6;

.field public final synthetic k0:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(FFLyc7;Lz83;Lzq5;Lth6;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lew9;->X:F

    .line 5
    .line 6
    iput p2, p0, Lew9;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lew9;->Z:Lyc7;

    .line 9
    .line 10
    iput-object p4, p0, Lew9;->h0:Lz83;

    .line 11
    .line 12
    iput-object p5, p0, Lew9;->i0:Lzq5;

    .line 13
    .line 14
    iput-object p6, p0, Lew9;->j0:Lth6;

    .line 15
    .line 16
    iput-object p7, p0, Lew9;->k0:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lrn6;

    .line 2
    .line 3
    invoke-virtual {p1}, Lrn6;->a()V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p1, Lrn6;->c:J

    .line 7
    .line 8
    const/16 p1, 0x20

    .line 9
    .line 10
    shr-long/2addr v0, p1

    .line 11
    long-to-int p1, v0

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v0, p0, Lew9;->X:F

    .line 17
    .line 18
    iget v1, p0, Lew9;->Y:F

    .line 19
    .line 20
    iget-object v2, p0, Lew9;->Z:Lyc7;

    .line 21
    .line 22
    iget-object v3, p0, Lew9;->h0:Lz83;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3, p1}, Lfw9;->s(FFLyc7;Lz83;F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lew9;->i0:Lzq5;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Float;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v0, p0, Lew9;->j0:Lth6;

    .line 51
    .line 52
    iget-object p0, p0, Lew9;->k0:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v0, p0, p1}, Lo32;->d0(Lth6;Landroid/content/Context;F)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Ldj9;->a:Ldj9;

    .line 58
    .line 59
    return-object p0
.end method
