.class public final synthetic Lpz5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final synthetic X:Lei4;

.field public final synthetic Y:Lsw1;


# direct methods
.method public synthetic constructor <init>(Lei4;Lsw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpz5;->X:Lei4;

    .line 5
    .line 6
    iput-object p2, p0, Lpz5;->Y:Lsw1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpz5;->X:Lei4;

    .line 2
    .line 3
    iget-object p0, p0, Lpz5;->Y:Lsw1;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lei4;->f(Lai4;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
