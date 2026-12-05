.class public final Lra1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf80;


# instance fields
.field public final a:Lf80;

.field public final b:Lq64;

.field public final c:Z


# direct methods
.method public constructor <init>(Lf80;Lq64;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra1;->a:Lf80;

    .line 5
    .line 6
    iput-object p2, p0, Lra1;->b:Lq64;

    .line 7
    .line 8
    invoke-interface {p1}, Lf80;->a()Z

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lra1;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lra1;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b(Ln92;Lr02;Lx64;Lh13;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lra1;->a:Lf80;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3, p4}, Lf80;->b(Ln92;Lr02;Lx64;Lh13;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lra1;->b:Lq64;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lq64;->b(Ln92;Lr02;Lx64;Lh13;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
