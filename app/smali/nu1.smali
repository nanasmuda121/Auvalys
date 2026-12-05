.class public final Lnu1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:J

.field public final b:Lzz;

.field public final c:Lew0;

.field public final synthetic d:Lou1;


# direct methods
.method public constructor <init>(Lou1;Lzz;Lew0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnu1;->d:Lou1;

    .line 5
    .line 6
    iput-object p2, p0, Lnu1;->b:Lzz;

    .line 7
    .line 8
    iput-wide p4, p0, Lnu1;->a:J

    .line 9
    .line 10
    iput-object p3, p0, Lnu1;->c:Lew0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(JLjava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lnu1;->a:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lw02;->A(Z)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lnu1;->a:J

    .line 14
    .line 15
    sub-long v0, p1, v0

    .line 16
    .line 17
    long-to-int v0, v0

    .line 18
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lnu1;->b:Lzz;

    .line 23
    .line 24
    iget v2, v2, Lzz;->d:I

    .line 25
    .line 26
    mul-int/2addr v0, v2

    .line 27
    add-int/2addr v0, v1

    .line 28
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    iput-wide p1, p0, Lnu1;->a:J

    .line 32
    .line 33
    return-void
.end method
