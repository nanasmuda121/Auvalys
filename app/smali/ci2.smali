.class public final synthetic Lci2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:D

.field public final synthetic h0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;DLzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lci2;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lci2;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lci2;->Z:D

    .line 9
    .line 10
    iput-object p5, p0, Lci2;->h0:Lzq5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lww7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lci2;->X:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, v0}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lci2;->Y:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0}, Luw7;->o(Lww7;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lty6;

    .line 17
    .line 18
    iget-wide v1, p0, Lci2;->Z:D

    .line 19
    .line 20
    double-to-float v1, v1

    .line 21
    new-instance v2, Lx31;

    .line 22
    .line 23
    const/high16 v3, -0x3ec00000    # -12.0f

    .line 24
    .line 25
    const/high16 v4, 0x41400000    # 12.0f

    .line 26
    .line 27
    invoke-direct {v2, v3, v4}, Lx31;-><init>(FF)V

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x2f

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3}, Lty6;-><init>(FLx31;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Luw7;->k(Lww7;Lty6;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lq8;

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    iget-object p0, p0, Lci2;->h0:Lzq5;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lq8;-><init>(Lzq5;B)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkw7;->i:Lvw7;

    .line 48
    .line 49
    new-instance v1, Lu3;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v1, v2, v0}, Lu3;-><init>(Ljava/lang/String;Lw13;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, p0, v1}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Ldj9;->a:Ldj9;

    .line 59
    .line 60
    return-object p0
.end method
