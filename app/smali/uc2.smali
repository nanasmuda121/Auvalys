.class public final Luc2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:Lfc5;

.field public b:Z

.field public c:Z

.field public d:J

.field public e:I

.field public f:Lgd2;

.field public g:Ls57;

.field public h:Lfm3;


# direct methods
.method public constructor <init>(Lfc5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luc2;->a:Lfc5;

    .line 5
    .line 6
    iget-object p1, p1, Lfc5;->b:Lbc5;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v0, p1, Lbc5;->h:J

    .line 17
    .line 18
    invoke-static {v0, v1}, Lao9;->L(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    iput-wide v0, p0, Luc2;->d:J

    .line 23
    .line 24
    const p1, -0x7fffffff

    .line 25
    .line 26
    .line 27
    iput p1, p0, Luc2;->e:I

    .line 28
    .line 29
    sget-object p1, Lgd2;->c:Lgd2;

    .line 30
    .line 31
    iput-object p1, p0, Luc2;->f:Lgd2;

    .line 32
    .line 33
    sget-object p1, Ls57;->D0:Ls57;

    .line 34
    .line 35
    iput-object p1, p0, Luc2;->g:Ls57;

    .line 36
    .line 37
    sget-object p1, Lfm3;->Y:Lxt2;

    .line 38
    .line 39
    sget-object p1, Ljd7;->i0:Ljd7;

    .line 40
    .line 41
    iput-object p1, p0, Luc2;->h:Lfm3;

    .line 42
    .line 43
    return-void
.end method
