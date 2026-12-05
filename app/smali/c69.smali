.class public final Lc69;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Liy5;


# instance fields
.field public final synthetic a:Lb69;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lb69;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc69;->a:Lb69;

    .line 5
    .line 6
    iput-boolean p2, p0, Lc69;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lc69;->a:Lb69;

    .line 2
    .line 3
    iget-boolean p0, p0, Lc69;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lb69;->j(Z)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
