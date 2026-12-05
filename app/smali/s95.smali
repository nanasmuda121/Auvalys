.class public final Ls95;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Lj95;

.field public d:Lii;

.field public e:S

.field public f:Z

.field public g:Landroid/os/Handler;

.field public h:Lyk2;

.field public i:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls95;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v0, Lj95;->E:Lw65;

    .line 7
    .line 8
    iput-object v0, p0, Ls95;->c:Lj95;

    .line 9
    .line 10
    new-instance v0, Lii;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p1, v1}, Lii;-><init>(Landroid/content/Context;S)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ls95;->d:Lii;

    .line 17
    .line 18
    return-void
.end method
