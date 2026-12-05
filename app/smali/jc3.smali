.class public final Ljc3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final d:Ljc3;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljc3;

    .line 2
    .line 3
    sget-object v1, Lge2;->X:Lge2;

    .line 4
    .line 5
    invoke-direct {v0, v1, v1, v1}, Ljc3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljc3;->d:Ljc3;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljc3;->a:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Ljc3;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-object p3, p0, Ljc3;->c:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method
