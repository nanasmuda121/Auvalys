.class public final synthetic Lif4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:Lwp7;

.field public final synthetic Y:Ldg4;

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(Lwp7;Ldg4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lif4;->X:Lwp7;

    .line 5
    .line 6
    iput-object p2, p0, Lif4;->Y:Ldg4;

    .line 7
    .line 8
    iput-boolean p3, p0, Lif4;->Z:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ls84;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Llf1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, p4, 0x30

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    move-object p1, p3

    .line 25
    check-cast p1, Lb33;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lb33;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p4, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 40
    .line 41
    const/16 v0, 0x90

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    move p1, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_1
    and-int/2addr p4, v1

    .line 50
    check-cast p3, Lb33;

    .line 51
    .line 52
    invoke-virtual {p3, p4, p1}, Lb33;->S(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lif4;->Y:Ldg4;

    .line 59
    .line 60
    iget-object p1, p1, Ldg4;->a:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lgk6;

    .line 67
    .line 68
    const/16 p2, 0x8

    .line 69
    .line 70
    iget-object p4, p0, Lif4;->X:Lwp7;

    .line 71
    .line 72
    iget-boolean p0, p0, Lif4;->Z:Z

    .line 73
    .line 74
    invoke-static {p4, p1, p0, p3, p2}, Loz;->u(Lwp7;Lgk6;ZLlf1;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {p3}, Lb33;->V()V

    .line 79
    .line 80
    .line 81
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 82
    .line 83
    return-object p0
.end method
