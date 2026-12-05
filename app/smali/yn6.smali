.class public final Lyn6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljl5;


# instance fields
.field public b:Lfm;

.field public c:Lkk;

.field public d:Z

.field public final e:Laj0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laj0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, Laj0;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Lwn6;->X:Lwn6;

    .line 12
    .line 13
    iput-object v1, v0, Laj0;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Lyn6;->e:Laj0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final e()Lh13;
    .locals 0

    .line 1
    iget-object p0, p0, Lyn6;->b:Lfm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "onTouchEvent"

    .line 7
    .line 8
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
