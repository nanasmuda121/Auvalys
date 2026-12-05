.class public abstract Lyb4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lqb4;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v5, Ll94;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v5, v0}, Ll94;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lde2;->X:Lde2;

    .line 8
    .line 9
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Lw02;->g()Lv02;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-static {v0, v0, v0, v0, v1}, Lri1;->b(IIIII)J

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    new-instance v0, Lqb4;

    .line 25
    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    const/16 v20, 0x0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    sget-object v13, Lge2;->X:Lge2;

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    sget-object v18, Lq26;->X:Lq26;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v20}, Lqb4;-><init>(Lrb4;IZFLc85;FZLim1;Lr02;JILjava/util/List;IIIZLq26;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lyb4;->a:Lqb4;

    .line 51
    .line 52
    return-void
.end method

.method public static final a(IILlf1;)Lwb4;
    .locals 4

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p0, v0

    .line 7
    :cond_0
    new-array p1, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lwb4;->y:Lya4;

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    check-cast v2, Lb33;

    .line 13
    .line 14
    invoke-virtual {v2, p0}, Lb33;->e(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    move-object v3, p2

    .line 19
    check-cast v3, Lb33;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lb33;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    or-int/2addr v2, v3

    .line 26
    check-cast p2, Lb33;

    .line 27
    .line 28
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lkf1;->a:Lzh0;

    .line 35
    .line 36
    if-ne v3, v2, :cond_2

    .line 37
    .line 38
    :cond_1
    new-instance v3, Lxb4;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lxb4;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    check-cast v3, Lf13;

    .line 47
    .line 48
    invoke-static {p1, v1, v3, p2, v0}, Lf72;->V([Ljava/lang/Object;Lto7;Lf13;Llf1;I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lwb4;

    .line 53
    .line 54
    return-object p0
.end method
