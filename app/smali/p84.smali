.class public final Lp84;
.super Lm52;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final i:Lo84;


# instance fields
.field public final f:Lf94;

.field public final g:Lyy2;

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo84;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo84;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lp84;->i:Lo84;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lh13;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf94;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lf94;-><init>(Lp84;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp84;->f:Lf94;

    .line 10
    .line 11
    new-instance v0, Lyy2;

    .line 12
    .line 13
    invoke-direct {v0}, Lyy2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp84;->g:Lyy2;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static a0(Lp84;Ljava/lang/String;Lh13;Lce1;I)V
    .locals 5

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    and-int/2addr p4, v0

    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    iget-object p4, p0, Lp84;->g:Lyy2;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    new-instance v1, Lfn;

    .line 17
    .line 18
    invoke-direct {v1, p1, v0}, Lfn;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    :cond_2
    if-eqz p2, :cond_3

    .line 22
    .line 23
    new-instance p1, Ln84;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, p2, v0}, Ln84;-><init>(Lh13;B)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    sget-object p1, Lp84;->i:Lo84;

    .line 31
    .line 32
    :goto_0
    new-instance v0, Lov3;

    .line 33
    .line 34
    const/16 v2, 0x15

    .line 35
    .line 36
    invoke-direct {v0, v2}, Lov3;-><init>(B)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lqj;

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    invoke-direct {v2, p3, v3}, Lqj;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Lce1;

    .line 46
    .line 47
    const v3, -0x116221cb

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-direct {p3, v3, v4, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lm84;

    .line 55
    .line 56
    invoke-direct {v2, v1, p1, v0, p3}, Lm84;-><init>(Lh13;Lv13;Lh13;Lce1;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4, v4, v2}, Lyy2;->d(ILy94;)V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    iput-boolean v4, p0, Lp84;->h:Z

    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public static synthetic c0(Lp84;ILh13;Lhf4;Lce1;I)V
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p3, Ljk;->k0:Ljk;

    .line 6
    .line 7
    :cond_0
    move-object v4, p3

    .line 8
    const/4 v3, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v5, p4

    .line 13
    invoke-virtual/range {v0 .. v5}, Lp84;->b0(ILh13;Lv13;Lh13;Lce1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b0(ILh13;Lv13;Lh13;Lce1;)V
    .locals 2

    .line 1
    new-instance v0, Lm84;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    sget-object v1, Lp84;->i:Lo84;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v1, p3

    .line 9
    :goto_0
    invoke-direct {v0, p2, v1, p4, p5}, Lm84;-><init>(Lh13;Lv13;Lh13;Lce1;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lp84;->g:Lyy2;

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0}, Lyy2;->d(ILy94;)V

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lp84;->h:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final w()Lyy2;
    .locals 0

    .line 1
    iget-object p0, p0, Lp84;->g:Lyy2;

    .line 2
    .line 3
    return-object p0
.end method
