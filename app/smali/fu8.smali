.class public final Lfu8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:[B

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;I[BLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfu8;->a:Ljava/util/List;

    .line 8
    .line 9
    iput p2, p0, Lfu8;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lfu8;->c:[B

    .line 12
    .line 13
    iput-object p4, p0, Lfu8;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lfu8;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ", port="

    .line 8
    .line 9
    const-string v2, ", name="

    .line 10
    .line 11
    const-string v3, "SyncCode(hosts="

    .line 12
    .line 13
    iget v4, p0, Lfu8;->b:I

    .line 14
    .line 15
    invoke-static {v3, v0, v1, v4, v2}, Lu06;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    iget-object p0, p0, Lfu8;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, p0, v1}, Lu06;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
