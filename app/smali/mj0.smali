.class public abstract Lmj0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ln44;
.implements Ljava/io/Serializable;


# instance fields
.field public transient X:Ln44;

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Class;

.field public final h0:Ljava/lang/String;

.field public final i0:Ljava/lang/String;

.field public final j0:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmj0;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lmj0;->Z:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lmj0;->h0:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lmj0;->i0:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lmj0;->j0:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public e()Ln44;
    .locals 1

    .line 1
    sget-object v0, Ldd7;->a:Led7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final g()Li21;
    .locals 1

    .line 1
    iget-object v0, p0, Lmj0;->Z:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-boolean p0, p0, Lmj0;->j0:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Ldd7;->a:Led7;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Lu46;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lu46;-><init>(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {v0}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
