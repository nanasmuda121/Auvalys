.class public final Lgk7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lul1;


# instance fields
.field public final synthetic a:Lul1;

.field public final synthetic b:Lul1;

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lul1;Lul1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgk7;->a:Lul1;

    .line 5
    .line 6
    iput-object p2, p0, Lgk7;->b:Lul1;

    .line 7
    .line 8
    iput p3, p0, Lgk7;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(JLr02;)F
    .locals 2

    .line 1
    iget-object v0, p0, Lgk7;->a:Lul1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lul1;->a(JLr02;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lgk7;->b:Lul1;

    .line 8
    .line 9
    invoke-interface {v1, p1, p2, p3}, Lul1;->a(JLr02;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget p0, p0, Lgk7;->c:F

    .line 14
    .line 15
    invoke-static {v0, p1, p0}, Lx32;->B(FFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
