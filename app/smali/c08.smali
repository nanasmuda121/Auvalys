.class public final Lc08;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final X:Lb08;

.field public final Y:F

.field public final Z:Le86;

.field public final h0:Lj12;


# direct methods
.method public constructor <init>(Lb08;F)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc08;->X:Lb08;

    .line 5
    .line 6
    iput p2, p0, Lc08;->Y:F

    .line 7
    .line 8
    new-instance p1, Lf68;

    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lf68;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lc08;->Z:Le86;

    .line 23
    .line 24
    new-instance p1, Lvy5;

    .line 25
    .line 26
    const/16 p2, 0x1b

    .line 27
    .line 28
    invoke-direct {p1, p0, p2}, Lvy5;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lo98;->b(Lf13;)Lj12;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lc08;->h0:Lj12;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget v0, p0, Lc08;->Y:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Lmj7;->O0(Landroid/text/TextPaint;F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lc08;->h0:Lj12;

    .line 7
    .line 8
    invoke-virtual {p0}, Lj12;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/graphics/Shader;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 15
    .line 16
    .line 17
    return-void
.end method
