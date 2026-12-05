.class public final Lu63;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lge7;


# instance fields
.field public final X:Lt63;

.field public final Y:Lv63;


# direct methods
.method public constructor <init>(Lt63;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu63;->X:Lt63;

    .line 5
    .line 6
    invoke-interface {p1}, Lt63;->b()Lv63;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lu63;->Y:Lv63;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu63;->X:Lt63;

    .line 2
    .line 3
    iget-object p0, p0, Lu63;->Y:Lv63;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lt63;->a(Lv63;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu63;->X:Lt63;

    .line 2
    .line 3
    iget-object p0, p0, Lu63;->Y:Lv63;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lt63;->a(Lv63;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method
