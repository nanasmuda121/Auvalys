.class public final Lzm7;
.super Lan7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public X:Lym7;

.field public Y:Z

.field public final synthetic Z:Lbn7;


# direct methods
.method public constructor <init>(Lbn7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzm7;->Z:Lbn7;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lzm7;->Y:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lym7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzm7;->X:Lym7;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, v0, Lym7;->h0:Lym7;

    .line 6
    .line 7
    iput-object p1, p0, Lzm7;->X:Lym7;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput-boolean p1, p0, Lzm7;->Y:Z

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final hasNext()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lzm7;->Y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lzm7;->Z:Lbn7;

    .line 8
    .line 9
    iget-object p0, p0, Lbn7;->X:Lym7;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    iget-object p0, p0, Lzm7;->X:Lym7;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Lym7;->Z:Lym7;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v1
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzm7;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lzm7;->Y:Z

    .line 7
    .line 8
    iget-object v0, p0, Lzm7;->Z:Lbn7;

    .line 9
    .line 10
    iget-object v0, v0, Lbn7;->X:Lym7;

    .line 11
    .line 12
    iput-object v0, p0, Lzm7;->X:Lym7;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lzm7;->X:Lym7;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lym7;->Z:Lym7;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    iput-object v0, p0, Lzm7;->X:Lym7;

    .line 24
    .line 25
    return-object v0
.end method
