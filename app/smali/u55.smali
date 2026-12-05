.class public final Lu55;
.super Ls55;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final v:Lv9;


# direct methods
.method public constructor <init>(Lv9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu55;->v:Lv9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final T(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu55;->v:Lv9;

    .line 2
    .line 3
    iget-object p0, p0, Lv9;->a:Lz9;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lz9;->T(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string p0, "Launcher has not been initialized"

    .line 12
    .line 13
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method
