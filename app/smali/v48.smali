.class public final Lv48;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:[S

.field public final d:[S

.field public e:B

.field public f:I

.field public g:I

.field public h:B

.field public i:B

.field public j:I

.field public k:I

.field public l:I

.field public m:[S


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lv48;->a:[I

    .line 8
    .line 9
    const/16 v0, 0x24

    .line 10
    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    iput-object v1, p0, Lv48;->b:[I

    .line 14
    .line 15
    new-array v0, v0, [S

    .line 16
    .line 17
    iput-object v0, p0, Lv48;->c:[S

    .line 18
    .line 19
    const/16 v0, 0x30

    .line 20
    .line 21
    new-array v0, v0, [S

    .line 22
    .line 23
    iput-object v0, p0, Lv48;->d:[S

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-byte v0, p0, Lv48;->e:B

    .line 27
    .line 28
    iput v0, p0, Lv48;->f:I

    .line 29
    .line 30
    iput v0, p0, Lv48;->g:I

    .line 31
    .line 32
    iput-byte v0, p0, Lv48;->h:B

    .line 33
    .line 34
    iput-byte v0, p0, Lv48;->i:B

    .line 35
    .line 36
    iput v0, p0, Lv48;->j:I

    .line 37
    .line 38
    iput v0, p0, Lv48;->k:I

    .line 39
    .line 40
    iput v0, p0, Lv48;->l:I

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lv48;->m:[S

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    iget-object v1, p0, Lv48;->a:[I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, v2, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lv48;->b:[I

    .line 9
    .line 10
    const/16 v1, 0x24

    .line 11
    .line 12
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lv48;->c:[S

    .line 16
    .line 17
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([SIIS)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lv48;->d:[S

    .line 21
    .line 22
    const/16 v1, 0x30

    .line 23
    .line 24
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([SIIS)V

    .line 25
    .line 26
    .line 27
    iput-byte v2, p0, Lv48;->e:B

    .line 28
    .line 29
    iput v2, p0, Lv48;->f:I

    .line 30
    .line 31
    iput v2, p0, Lv48;->g:I

    .line 32
    .line 33
    iput-byte v2, p0, Lv48;->h:B

    .line 34
    .line 35
    iput-byte v2, p0, Lv48;->i:B

    .line 36
    .line 37
    iput v2, p0, Lv48;->j:I

    .line 38
    .line 39
    iput v2, p0, Lv48;->k:I

    .line 40
    .line 41
    iput v2, p0, Lv48;->l:I

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lv48;->m:[S

    .line 45
    .line 46
    return-void
.end method
