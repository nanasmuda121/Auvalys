.class public abstract Lru8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lhl3;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lgl3;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0xe0

    .line 5
    .line 6
    const-string v1, "sync_phone_pc"

    .line 7
    .line 8
    const/high16 v2, 0x41c00000    # 24.0f

    .line 9
    .line 10
    const/high16 v4, 0x41c00000    # 24.0f

    .line 11
    .line 12
    const/high16 v5, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move v3, v2

    .line 18
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lmu8;

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lmu8;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lru8;->a(Lgl3;Lh13;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lru8;->a:Lhl3;

    .line 36
    .line 37
    new-instance v1, Lgl3;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/16 v11, 0xe0

    .line 41
    .line 42
    const-string v2, "sync_qr"

    .line 43
    .line 44
    const/high16 v3, 0x41c00000    # 24.0f

    .line 45
    .line 46
    const/high16 v6, 0x41c00000    # 24.0f

    .line 47
    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    move v4, v3

    .line 51
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lmu8;

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    invoke-direct {v0, v2}, Lmu8;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lru8;->a(Lgl3;Lh13;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 64
    .line 65
    .line 66
    new-instance v3, Lgl3;

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/16 v13, 0xe0

    .line 70
    .line 71
    const-string v4, "sync_paste"

    .line 72
    .line 73
    const/high16 v7, 0x41c00000    # 24.0f

    .line 74
    .line 75
    const/high16 v8, 0x41c00000    # 24.0f

    .line 76
    .line 77
    const-wide/16 v9, 0x0

    .line 78
    .line 79
    const/4 v11, 0x0

    .line 80
    move v6, v5

    .line 81
    invoke-direct/range {v3 .. v13}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lmu8;

    .line 85
    .line 86
    const/4 v1, 0x7

    .line 87
    invoke-direct {v0, v1}, Lmu8;-><init>(B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v0}, Lru8;->a(Lgl3;Lh13;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lgl3;->d()Lhl3;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static a(Lgl3;Lh13;)V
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
