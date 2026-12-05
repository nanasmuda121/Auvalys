.class public final Lfi4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Llf7;
.implements Lqw1;


# instance fields
.field public final X:Lei4;

.field public final Y:Lt14;


# direct methods
.method public constructor <init>(Lei4;Lt14;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfi4;->X:Lei4;

    .line 5
    .line 6
    iput-object p2, p0, Lfi4;->Y:Lt14;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lo77;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfi4;->X:Lei4;

    .line 2
    .line 3
    invoke-static {p0, p1}, Ln72;->l(Lei4;Lfk1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfi4;->X:Lei4;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lei4;->f(Lai4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onDestroy(Lbi4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfi4;->Y:Lt14;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfi4;->X:Lei4;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lei4;->a(Lai4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
