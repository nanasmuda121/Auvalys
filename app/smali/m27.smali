.class public final Lm27;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Le86;

.field public b:I

.field public c:I

.field public d:Ljava/util/List;

.field public final e:La86;

.field public final f:La86;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lm27;->a:Le86;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lm27;->b:I

    .line 13
    .line 14
    iput v0, p0, Lm27;->c:I

    .line 15
    .line 16
    sget-object v0, Lge2;->X:Lge2;

    .line 17
    .line 18
    iput-object v0, p0, Lm27;->d:Ljava/util/List;

    .line 19
    .line 20
    new-instance v0, La86;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, La86;-><init>(F)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lm27;->e:La86;

    .line 27
    .line 28
    new-instance v0, La86;

    .line 29
    .line 30
    invoke-direct {v0, v1}, La86;-><init>(F)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lm27;->f:La86;

    .line 34
    .line 35
    return-void
.end method
