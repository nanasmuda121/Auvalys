.class public final Lgo3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ltr5;


# instance fields
.field public final X:Lao5;

.field public final Y:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lao5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgo3;->X:Lao5;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgo3;->Y:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final G(Lji5;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lo32;->Q(Lji5;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lgo3;->Y:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final R(ILjava/nio/ByteBuffer;Lvf0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgo3;->X:Lao5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lao5;->R(ILjava/nio/ByteBuffer;Lvf0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgo3;->Y:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lgo3;->X:Lao5;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lji5;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lao5;->G(Lji5;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Lao5;->close()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final r0(Ljx2;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lgo3;->X:Lao5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lao5;->r0(Ljx2;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Ljx2;->o:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Ltj5;->j(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lbo5;

    .line 16
    .line 17
    iget p1, p1, Ljx2;->A:I

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lbo5;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lao5;->G(Lji5;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return v0
.end method
