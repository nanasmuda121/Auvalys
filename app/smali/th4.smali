.class public final Lth4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lai4;


# instance fields
.field public final X:Luh4;

.field public final Y:Lbi4;


# direct methods
.method public constructor <init>(Lbi4;Luh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lth4;->Y:Lbi4;

    .line 5
    .line 6
    iput-object p2, p0, Lth4;->X:Luh4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDestroy(Lbi4;)V
    .locals 0
    .annotation runtime Lyz5;
        value = .enum Lnh4;->ON_DESTROY:Lnh4;
    .end annotation

    .line 1
    iget-object p0, p0, Lth4;->X:Luh4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luh4;->m(Lbi4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStart(Lbi4;)V
    .locals 0
    .annotation runtime Lyz5;
        value = .enum Lnh4;->ON_START:Lnh4;
    .end annotation

    .line 1
    iget-object p0, p0, Lth4;->X:Luh4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luh4;->g(Lbi4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop(Lbi4;)V
    .locals 0
    .annotation runtime Lyz5;
        value = .enum Lnh4;->ON_STOP:Lnh4;
    .end annotation

    .line 1
    iget-object p0, p0, Lth4;->X:Luh4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Luh4;->h(Lbi4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
