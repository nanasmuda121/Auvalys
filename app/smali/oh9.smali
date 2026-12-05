.class public final Loh9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqh9;
.implements Lpj8;


# instance fields
.field public final X:Lfx;


# direct methods
.method public constructor <init>(Lfx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loh9;->X:Lfx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loh9;->X:Lfx;

    .line 2
    .line 3
    iget-boolean p0, p0, Lfx;->i0:Z

    .line 4
    .line 5
    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Loh9;->X:Lfx;

    .line 2
    .line 3
    iget-object p0, p0, Lfx;->h0:Le86;

    .line 4
    .line 5
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
