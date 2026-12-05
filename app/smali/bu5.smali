.class public final Lbu5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final synthetic X:Lzt5;

.field public final synthetic Y:Z

.field public final synthetic Z:Lzq5;


# direct methods
.method public constructor <init>(Lzt5;ILzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbu5;->X:Lzt5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbu5;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbu5;->Z:Lzq5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbu5;->X:Lzt5;

    .line 7
    .line 8
    iget-object p1, p1, Lzt5;->e:Lb86;

    .line 9
    .line 10
    invoke-virtual {p1}, Lb86;->h()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-boolean v0, p0, Lbu5;->Y:Z

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcu5;->a:Lrb2;

    .line 19
    .line 20
    iget-object p0, p0, Lbu5;->Z:Lzq5;

    .line 21
    .line 22
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lh13;

    .line 27
    .line 28
    invoke-interface {p0, p2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    if-ne p0, p1, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 38
    .line 39
    return-object p0
.end method
