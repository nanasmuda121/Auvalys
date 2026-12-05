.class public final Ld66;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Le86;

.field public final b:Le86;

.field public final c:Lum;

.field public final d:Lum;

.field public final e:Lum;

.field public f:Lzf2;


# direct methods
.method public constructor <init>(Lzf2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ld66;->a:Le86;

    .line 16
    .line 17
    sget-object v0, Ll56;->X:Ll56;

    .line 18
    .line 19
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ld66;->b:Le86;

    .line 24
    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v0}, Lrr5;->a(F)Lum;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Ld66;->c:Lum;

    .line 32
    .line 33
    invoke-static {v0}, Lrr5;->a(F)Lum;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ld66;->d:Lum;

    .line 38
    .line 39
    invoke-static {v0}, Lrr5;->a(F)Lum;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ld66;->e:Lum;

    .line 44
    .line 45
    iput-object p1, p0, Ld66;->f:Lzf2;

    .line 46
    .line 47
    return-void
.end method
