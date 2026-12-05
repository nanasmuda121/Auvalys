.class public final Lbh6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfr9;

.field public c:Lkp5;

.field public d:Z

.field public e:Lzw8;

.field public f:Z

.field public g:J

.field public final h:Lgr9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfr9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lbh6;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lbh6;->b:Lfr9;

    .line 11
    .line 12
    const-wide/16 p1, 0x3a98

    .line 13
    .line 14
    iput-wide p1, p0, Lbh6;->g:J

    .line 15
    .line 16
    new-instance p1, Lgr9;

    .line 17
    .line 18
    invoke-direct {p1}, Lgr9;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbh6;->h:Lgr9;

    .line 22
    .line 23
    sget-object p1, Lzw8;->a:Lzw8;

    .line 24
    .line 25
    iput-object p1, p0, Lbh6;->e:Lzw8;

    .line 26
    .line 27
    return-void
.end method
