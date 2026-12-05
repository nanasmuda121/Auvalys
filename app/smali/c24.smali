.class public final Lc24;
.super Lx14;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final i0:Lxt7;

.field public final synthetic j0:Lg24;


# direct methods
.method public constructor <init>(Lg24;Lxt7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc24;->j0:Lg24;

    .line 2
    .line 3
    invoke-direct {p0}, Lzw4;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lc24;->i0:Lxt7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lc24;->j0:Lg24;

    .line 2
    .line 3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lc24;->i0:Lxt7;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lxt7;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
