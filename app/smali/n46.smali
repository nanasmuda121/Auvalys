.class public abstract Ln46;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lsw8;

.field public static final b:Lsw8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lou5;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lou5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lsw8;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Ln46;->a:Lsw8;

    .line 13
    .line 14
    new-instance v0, Lou5;

    .line 15
    .line 16
    const/4 v1, 0x7

    .line 17
    invoke-direct {v0, v1}, Lou5;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lsw8;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Ln46;->b:Lsw8;

    .line 26
    .line 27
    return-void
.end method
