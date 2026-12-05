.class public final Lj77;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Ll32;


# direct methods
.method public constructor <init>(Ll32;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj77;->X:Ll32;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lj77;->X:Ll32;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll32;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
