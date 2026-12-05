.class public final synthetic Lro6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Lzc7;

.field public final synthetic Y:Lso6;

.field public final synthetic Z:Lqs3;

.field public final synthetic h0:J

.field public final synthetic i0:J


# direct methods
.method public synthetic constructor <init>(Lzc7;Lso6;Lqs3;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lro6;->X:Lzc7;

    .line 5
    .line 6
    iput-object p2, p0, Lro6;->Y:Lso6;

    .line 7
    .line 8
    iput-object p3, p0, Lro6;->Z:Lqs3;

    .line 9
    .line 10
    iput-wide p4, p0, Lro6;->h0:J

    .line 11
    .line 12
    iput-wide p6, p0, Lro6;->i0:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lro6;->Y:Lso6;

    .line 2
    .line 3
    iget-object v1, v0, Lso6;->y0:Lvo6;

    .line 4
    .line 5
    iget-object v5, v0, Lso6;->z0:Ly64;

    .line 6
    .line 7
    iget-object v2, p0, Lro6;->Z:Lqs3;

    .line 8
    .line 9
    iget-wide v3, p0, Lro6;->h0:J

    .line 10
    .line 11
    iget-wide v6, p0, Lro6;->i0:J

    .line 12
    .line 13
    invoke-interface/range {v1 .. v7}, Lvo6;->a(Lqs3;JLy64;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Lro6;->X:Lzc7;

    .line 18
    .line 19
    iput-wide v0, p0, Lzc7;->X:J

    .line 20
    .line 21
    sget-object p0, Ldj9;->a:Ldj9;

    .line 22
    .line 23
    return-object p0
.end method
