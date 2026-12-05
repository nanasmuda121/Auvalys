.class public final Liv0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final n:Liv0;


# instance fields
.field public a:B

.field public b:B

.field public c:B

.field public d:[I

.field public e:[S

.field public f:B

.field public g:B

.field public h:B

.field public i:[S

.field public j:[S

.field public k:[I

.field public l:Lj55;

.field public m:Lc17;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Liv0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Liv0;->e:[S

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-byte v2, v0, Liv0;->f:B

    .line 11
    .line 12
    iput-byte v2, v0, Liv0;->g:B

    .line 13
    .line 14
    iput-byte v2, v0, Liv0;->h:B

    .line 15
    .line 16
    iput-object v1, v0, Liv0;->i:[S

    .line 17
    .line 18
    iput-object v1, v0, Liv0;->j:[S

    .line 19
    .line 20
    iput-object v1, v0, Liv0;->k:[I

    .line 21
    .line 22
    new-instance v1, Lj55;

    .line 23
    .line 24
    invoke-direct {v1}, Lj55;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Liv0;->l:Lj55;

    .line 28
    .line 29
    new-instance v1, Lc17;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lc17;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Liv0;->m:Lc17;

    .line 35
    .line 36
    sput-object v0, Liv0;->n:Liv0;

    .line 37
    .line 38
    const/16 v1, 0x78

    .line 39
    .line 40
    iput-byte v1, v0, Liv0;->a:B

    .line 41
    .line 42
    const/16 v3, 0x15

    .line 43
    .line 44
    iput-byte v3, v0, Liv0;->b:B

    .line 45
    .line 46
    iput-byte v3, v0, Liv0;->c:B

    .line 47
    .line 48
    const/16 v3, 0x1000

    .line 49
    .line 50
    const/16 v4, 0x2000

    .line 51
    .line 52
    const/16 v5, 0x6ccd

    .line 53
    .line 54
    filled-new-array {v5, v2, v3, v4}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v0, Liv0;->d:[I

    .line 59
    .line 60
    sget-object v3, Ljv0;->c:[S

    .line 61
    .line 62
    iput-object v3, v0, Liv0;->e:[S

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    iput-byte v3, v0, Liv0;->f:B

    .line 66
    .line 67
    iput-byte v1, v0, Liv0;->g:B

    .line 68
    .line 69
    const/16 v1, 0xb

    .line 70
    .line 71
    iput-byte v1, v0, Liv0;->h:B

    .line 72
    .line 73
    sget-object v1, Ljv0;->i:[S

    .line 74
    .line 75
    iput-object v1, v0, Liv0;->i:[S

    .line 76
    .line 77
    sget-object v1, Ljv0;->l:[S

    .line 78
    .line 79
    iput-object v1, v0, Liv0;->j:[S

    .line 80
    .line 81
    sget-object v1, Ljv0;->k:[I

    .line 82
    .line 83
    iput-object v1, v0, Liv0;->k:[I

    .line 84
    .line 85
    new-instance v1, Lj55;

    .line 86
    .line 87
    invoke-direct {v1}, Lj55;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Liv0;->l:Lj55;

    .line 91
    .line 92
    const/16 v3, 0x780

    .line 93
    .line 94
    iput-short v3, v1, Lj55;->a:S

    .line 95
    .line 96
    sget-object v3, Ljv0;->p:Ljn2;

    .line 97
    .line 98
    sget-object v4, Ljv0;->q:Ljn2;

    .line 99
    .line 100
    sget-object v5, Ljv0;->r:Ljn2;

    .line 101
    .line 102
    sget-object v6, Ljv0;->s:Ljn2;

    .line 103
    .line 104
    filled-new-array {v3, v4, v5, v6}, [Ljn2;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, v1, Lj55;->b:[Ljn2;

    .line 109
    .line 110
    sget-object v3, Ljv0;->t:[S

    .line 111
    .line 112
    iput-object v3, v1, Lj55;->c:[S

    .line 113
    .line 114
    new-instance v1, Lc17;

    .line 115
    .line 116
    invoke-direct {v1, v2}, Lc17;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Liv0;->m:Lc17;

    .line 120
    .line 121
    sget-object v0, Ljv0;->m:[S

    .line 122
    .line 123
    iput-object v0, v1, Lc17;->a:[S

    .line 124
    .line 125
    sget-object v0, Ljv0;->n:[S

    .line 126
    .line 127
    iput-object v0, v1, Lc17;->b:[S

    .line 128
    .line 129
    sget-object v0, Ljv0;->o:[S

    .line 130
    .line 131
    iput-object v0, v1, Lc17;->c:[S

    .line 132
    .line 133
    return-void
.end method
