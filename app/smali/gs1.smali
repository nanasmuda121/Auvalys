.class public final Lgs1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:Landroid/net/Uri;

.field public b:J

.field public c:B

.field public d:[B

.field public e:Ljava/util/Map;

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:B


# virtual methods
.method public final a()Lhs1;
    .locals 15

    .line 1
    iget-object v0, p0, Lgs1;->a:Landroid/net/Uri;

    .line 2
    .line 3
    const-string v1, "The uri must be set."

    .line 4
    .line 5
    invoke-static {v1, v0}, Lw02;->F(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lhs1;

    .line 9
    .line 10
    iget-object v3, p0, Lgs1;->a:Landroid/net/Uri;

    .line 11
    .line 12
    iget-wide v4, p0, Lgs1;->b:J

    .line 13
    .line 14
    iget-byte v6, p0, Lgs1;->c:B

    .line 15
    .line 16
    iget-object v7, p0, Lgs1;->d:[B

    .line 17
    .line 18
    iget-object v8, p0, Lgs1;->e:Ljava/util/Map;

    .line 19
    .line 20
    iget-wide v9, p0, Lgs1;->f:J

    .line 21
    .line 22
    iget-wide v11, p0, Lgs1;->g:J

    .line 23
    .line 24
    iget-object v13, p0, Lgs1;->h:Ljava/lang/String;

    .line 25
    .line 26
    iget-byte v14, p0, Lgs1;->i:B

    .line 27
    .line 28
    invoke-direct/range {v2 .. v14}, Lhs1;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method
