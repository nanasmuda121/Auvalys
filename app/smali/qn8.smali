.class public final Lqn8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:I

.field public final b:Landroid/util/Size;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljs5;

.field public final g:Ls36;

.field public final h:Lw36;

.field public final i:Lr36;

.field public final j:Lu36;

.field public final k:Lv36;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILandroid/util/Size;ILjava/lang/String;Ljava/lang/Integer;Ljs5;Ls36;Lw36;Lr36;Lu36;Lv36;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lqn8;->a:I

    .line 14
    .line 15
    iput-object p2, p0, Lqn8;->b:Landroid/util/Size;

    .line 16
    .line 17
    iput p3, p0, Lqn8;->c:I

    .line 18
    .line 19
    iput-object p4, p0, Lqn8;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lqn8;->e:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-object p6, p0, Lqn8;->f:Ljs5;

    .line 24
    .line 25
    iput-object p7, p0, Lqn8;->g:Ls36;

    .line 26
    .line 27
    iput-object p8, p0, Lqn8;->h:Lw36;

    .line 28
    .line 29
    iput-object p9, p0, Lqn8;->i:Lr36;

    .line 30
    .line 31
    iput-object p10, p0, Lqn8;->j:Lu36;

    .line 32
    .line 33
    iput-object p11, p0, Lqn8;->k:Lv36;

    .line 34
    .line 35
    iput-object p12, p0, Lqn8;->l:Ljava/util/List;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lqn8;->m:Ljava/util/ArrayList;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lqn8;->a:I

    .line 2
    .line 3
    const-string v0, "OutputConfig-"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
