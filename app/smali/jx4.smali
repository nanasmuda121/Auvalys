.class public final Ljx4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm05;


# instance fields
.field public final synthetic a:Lth6;

.field public final synthetic b:Lrc8;


# direct methods
.method public constructor <init>(Lth6;Lrc8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljx4;->a:Lth6;

    .line 5
    .line 6
    iput-object p2, p0, Ljx4;->b:Lrc8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljx4;->b:Lrc8;

    .line 2
    .line 3
    iget-wide v0, v0, Lrc8;->e:J

    .line 4
    .line 5
    sub-long/2addr p1, v0

    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p1, v0

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    move-wide p1, v0

    .line 13
    :cond_0
    iget-object p0, p0, Ljx4;->a:Lth6;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lth6;->q(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
