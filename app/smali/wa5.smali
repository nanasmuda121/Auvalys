.class public final synthetic Lwa5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Ldb5;


# direct methods
.method public synthetic constructor <init>(Ldb5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa5;->a:Ldb5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwa5;->a:Ldb5;

    .line 2
    .line 3
    iget-object p0, p0, Ldb5;->a:Ly95;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lma5;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lma5;-><init>(Ly95;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ly95;->X0(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
