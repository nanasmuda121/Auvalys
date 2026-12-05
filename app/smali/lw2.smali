.class public final Llw2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lpd2;

.field public b:Z

.field public final c:Lfw1;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lpd2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Llw2;->b:Z

    .line 6
    .line 7
    new-instance v0, Lfw1;

    .line 8
    .line 9
    invoke-direct {v0}, Lfw1;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Llw2;->c:Lfw1;

    .line 13
    .line 14
    iput-object p1, p0, Llw2;->a:Lpd2;

    .line 15
    .line 16
    return-void
.end method
