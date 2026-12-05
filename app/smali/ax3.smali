.class public abstract Lax3;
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
    const-string v1, "island"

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
    new-instance v4, Lnb8;

    .line 22
    .line 23
    const-wide/high16 v1, -0x100000000000000L

    .line 24
    .line 25
    invoke-direct {v4, v1, v2}, Lnb8;-><init>(J)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ld96;

    .line 36
    .line 37
    const/high16 v3, 0x40f00000    # 7.5f

    .line 38
    .line 39
    const/high16 v5, 0x41100000    # 9.0f

    .line 40
    .line 41
    invoke-direct {v2, v3, v5}, Ld96;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v2, Lb96;

    .line 48
    .line 49
    const/high16 v5, 0x41840000    # 16.5f

    .line 50
    .line 51
    invoke-direct {v2, v5}, Lb96;-><init>(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v6, Lh96;

    .line 58
    .line 59
    const/high16 v7, 0x40400000    # 3.0f

    .line 60
    .line 61
    const/high16 v8, 0x40400000    # 3.0f

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x1

    .line 66
    const/4 v12, 0x0

    .line 67
    const/high16 v13, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-direct/range {v6 .. v13}, Lh96;-><init>(FFFZZFF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v2, Lb96;

    .line 76
    .line 77
    invoke-direct {v2, v3}, Lb96;-><init>(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance v5, Lh96;

    .line 84
    .line 85
    const/high16 v6, 0x40400000    # 3.0f

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x1

    .line 90
    const/4 v11, 0x0

    .line 91
    const/high16 v12, -0x3f400000    # -6.0f

    .line 92
    .line 93
    invoke-direct/range {v5 .. v12}, Lh96;-><init>(FFFZZFF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    sget-object v2, Lz86;->c:Lz86;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    const/16 v9, 0x3800

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    const v5, 0x3ff33333    # 1.9f

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/high16 v8, 0x40800000    # 4.0f

    .line 114
    .line 115
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lax3;->a:Lhl3;

    .line 123
    .line 124
    return-void
.end method
