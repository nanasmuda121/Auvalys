.class public final Lcy7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final X:Lei4;

.field public final Y:Lnh4;

.field public Z:Z


# direct methods
.method public constructor <init>(Lei4;Lnh4;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcy7;->X:Lei4;

    .line 8
    .line 9
    iput-object p2, p0, Lcy7;->Y:Lnh4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcy7;->Z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcy7;->X:Lei4;

    .line 6
    .line 7
    iget-object v1, p0, Lcy7;->Y:Lnh4;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lei4;->d(Lnh4;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcy7;->Z:Z

    .line 14
    .line 15
    :cond_0
    return-void
.end method
