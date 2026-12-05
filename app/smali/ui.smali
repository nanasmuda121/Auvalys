.class public final Lui;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lmk3;


# instance fields
.field public final X:Lik3;


# direct methods
.method public constructor <init>(Lik3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lui;->X:Lik3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lui;->X:Lik3;

    .line 2
    .line 3
    invoke-interface {p0}, Lik3;->b0()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lui;->X:Lik3;

    .line 2
    .line 3
    invoke-interface {p0}, Lik3;->c()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lui;->X:Lik3;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ltj9;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lui;->X:Lik3;

    .line 2
    .line 3
    invoke-interface {p0}, Lik3;->l()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
