.class public final Lvz7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final b:Lgd7;

.field public static final c:Lgd7;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgd7;

    .line 2
    .line 3
    const-string v1, "\\p{Mn}+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvz7;->b:Lgd7;

    .line 9
    .line 10
    new-instance v0, Lgd7;

    .line 11
    .line 12
    const-string v1, "[^\\p{L}\\p{N}]+"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lvz7;->c:Lgd7;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvz7;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-void
.end method
