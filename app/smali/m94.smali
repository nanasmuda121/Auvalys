.class public abstract Lm94;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lx84;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v5, Ll94;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Ll94;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lw02;->g()Lv02;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    sget-object v0, Lde2;->X:Lde2;

    .line 12
    .line 13
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    new-instance v0, Lx84;

    .line 18
    .line 19
    new-instance v11, Lov3;

    .line 20
    .line 21
    const/16 v1, 0x18

    .line 22
    .line 23
    invoke-direct {v11, v1}, Lov3;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v12, Lov3;

    .line 27
    .line 28
    const/16 v1, 0x19

    .line 29
    .line 30
    invoke-direct {v12, v1}, Lov3;-><init>(B)V

    .line 31
    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const/16 v22, 0x0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x0

    .line 46
    const/4 v15, 0x0

    .line 47
    sget-object v16, Lge2;->X:Lge2;

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    sget-object v20, Lq26;->X:Lq26;

    .line 56
    .line 57
    invoke-direct/range {v0 .. v22}, Lx84;-><init>(Lz84;IZFLc85;FZLim1;Lr02;ILh13;Lh13;ILxa4;Lk84;Ljava/util/List;IIILq26;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lm94;->a:Lx84;

    .line 61
    .line 62
    return-void
.end method

.method public static final a(Llf1;)Lk94;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Lk94;->u:Lya4;

    .line 5
    .line 6
    move-object v3, p0

    .line 7
    check-cast v3, Lb33;

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Lb33;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    move-object v4, p0

    .line 14
    check-cast v4, Lb33;

    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lb33;->e(I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    or-int/2addr v3, v4

    .line 21
    check-cast p0, Lb33;

    .line 22
    .line 23
    invoke-virtual {p0}, Lb33;->P()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    sget-object v3, Lkf1;->a:Lzh0;

    .line 30
    .line 31
    if-ne v4, v3, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v4, Ldo3;

    .line 34
    .line 35
    const/16 v3, 0x13

    .line 36
    .line 37
    invoke-direct {v4, v3}, Ldo3;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast v4, Lf13;

    .line 44
    .line 45
    invoke-static {v1, v2, v4, p0, v0}, Lf72;->V([Ljava/lang/Object;Lto7;Lf13;Llf1;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lk94;

    .line 50
    .line 51
    return-object p0
.end method
