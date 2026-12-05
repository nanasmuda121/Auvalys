.class public final Ldp4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lsw8;

.field public static final b:Lsw8;

.field public static final c:Lsw8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbd4;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbd4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsw8;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ldp4;->a:Lsw8;

    .line 14
    .line 15
    new-instance v0, Lbd4;

    .line 16
    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lbd4;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lsw8;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ldp4;->b:Lsw8;

    .line 28
    .line 29
    new-instance v0, Lbd4;

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lbd4;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lsw8;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Ldp4;->c:Lsw8;

    .line 42
    .line 43
    return-void
.end method

.method public static a()Lhl3;
    .locals 1

    .line 1
    sget-object v0, Ldp4;->a:Lsw8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhl3;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Lgl3;Lh13;)V
    .locals 10

    .line 1
    new-instance v4, Lnb8;

    .line 2
    .line 3
    const-wide/high16 v0, -0x100000000000000L

    .line 4
    .line 5
    invoke-direct {v4, v0, v1}, Lnb8;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lum2;->f(Lh13;)Lw86;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p1, Lw86;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v9, 0x3800

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const v5, 0x3ff33333    # 1.9f

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v7, 0x1

    .line 23
    const/high16 v8, 0x40800000    # 4.0f

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
