.class public final Lgy0;
.super Lx14;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lfy0;


# instance fields
.field public final i0:Lg24;


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzw4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgy0;->i0:Lg24;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx14;->l()Lg24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lg24;->t(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getParent()Lt14;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx14;->l()Lg24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgy0;->i0:Lg24;

    .line 2
    .line 3
    invoke-virtual {p0}, Lx14;->l()Lg24;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lg24;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
