.class public final Lpj1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lvf2;

.field public final b:Lzj2;

.field public final c:La86;

.field public d:Lo68;


# direct methods
.method public constructor <init>(Lvf2;Lzj2;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {v1, v0}, Ly76;->m(Li07;I)Lo68;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lpj1;->a:Lvf2;

    .line 11
    .line 12
    iput-object p2, p0, Lpj1;->b:Lzj2;

    .line 13
    .line 14
    new-instance p1, La86;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, La86;-><init>(F)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lpj1;->c:La86;

    .line 21
    .line 22
    iput-object v0, p0, Lpj1;->d:Lo68;

    .line 23
    .line 24
    return-void
.end method
