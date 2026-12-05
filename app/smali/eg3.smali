.class public final Leg3;
.super Luy8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic e:Lfg3;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfg3;IJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Leg3;->e:Lfg3;

    .line 2
    .line 3
    iput p3, p0, Leg3;->f:I

    .line 4
    .line 5
    iput-wide p4, p0, Leg3;->g:J

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Luy8;-><init>(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object v0, p0, Leg3;->e:Lfg3;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lfg3;->B0:Lng3;

    .line 4
    .line 5
    iget v2, p0, Leg3;->f:I

    .line 6
    .line 7
    iget-wide v3, p0, Leg3;->g:J

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3, v4}, Lng3;->B(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {v0, v1, v1, p0}, Lfg3;->d(IILjava/io/IOException;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    return-wide v0
.end method
