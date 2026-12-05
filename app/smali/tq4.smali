.class public final Ltq4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lmt4;

.field public final synthetic Z:Lth6;

.field public final synthetic h0:Lt98;

.field public final synthetic i0:Landroid/content/Context;


# direct methods
.method public constructor <init>(ZLmt4;Lth6;Lt98;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltq4;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Ltq4;->Y:Lmt4;

    .line 7
    .line 8
    iput-object p3, p0, Ltq4;->Z:Lth6;

    .line 9
    .line 10
    iput-object p4, p0, Ltq4;->h0:Lt98;

    .line 11
    .line 12
    iput-object p5, p0, Ltq4;->i0:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltq4;->X:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Luq4;->a:Lc30;

    .line 6
    .line 7
    sget-object v0, Llq4;->a:Lbq;

    .line 8
    .line 9
    invoke-static {}, Llq4;->d()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Ljb9;->a:Le86;

    .line 23
    .line 24
    sget-object v0, Lln4;->m:Lsj8;

    .line 25
    .line 26
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lkp4;

    .line 31
    .line 32
    iget v0, v0, Lkp4;->a:I

    .line 33
    .line 34
    iget-object p0, p0, Ltq4;->i0:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v0, p0}, Luq4;->f(ILandroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-static {p0, v0}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Ltq4;->Y:Lmt4;

    .line 46
    .line 47
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v1, v2}, Llq4;->a(Ljava/util/List;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    invoke-static {v0}, Li52;->c0(Lmt4;)Lfc5;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Ltq4;->Z:Lth6;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lth6;->a(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Llq4;->s()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, v0, Lmt4;->a:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    iget-object p0, p0, Ltq4;->h0:Lt98;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lt98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 84
    .line 85
    return-object p0
.end method
