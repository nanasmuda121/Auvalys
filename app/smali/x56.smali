.class public final synthetic Lx56;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Loc9;

.field public final synthetic Z:Z

.field public final synthetic h0:Z


# direct methods
.method public synthetic constructor <init>(ZLoc9;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lx56;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lx56;->Y:Loc9;

    .line 7
    .line 8
    iput-boolean p3, p0, Lx56;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lx56;->h0:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lfl7;

    .line 2
    .line 3
    check-cast p2, Llf1;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v5, p2

    .line 26
    check-cast v5, Lb33;

    .line 27
    .line 28
    invoke-virtual {v5, p3, p1}, Lb33;->S(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lx56;->Y:Loc9;

    .line 35
    .line 36
    iget-boolean v1, p1, Loc9;->g:Z

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    iget-boolean v0, p0, Lx56;->X:Z

    .line 42
    .line 43
    iget-boolean v2, p0, Lx56;->Z:Z

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    iget-boolean v4, p0, Lx56;->h0:Z

    .line 47
    .line 48
    invoke-static/range {v0 .. v7}, Lgf8;->z(ZZZZZLlf1;II)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v5}, Lb33;->V()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 56
    .line 57
    return-object p0
.end method
