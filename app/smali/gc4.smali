.class public final Lgc4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljo9;


# instance fields
.field public final a:Lsw8;


# direct methods
.method public constructor <init>(Lf13;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsw8;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lsw8;-><init>(Lf13;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgc4;->a:Lsw8;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lsb6;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgc4;->a:Lsw8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
