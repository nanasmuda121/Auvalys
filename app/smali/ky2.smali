.class public final Lky2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lcf7;


# instance fields
.field public final X:Lsn8;

.field public final Y:Ley2;

.field public final Z:Lng5;

.field public final h0:Lbq0;

.field public final i0:Llp0;

.field public final j0:La65;

.field public final k0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final l0:Loy;

.field public final m0:Lmy;

.field public final n0:Lmy;

.field public final o0:I


# direct methods
.method public constructor <init>(Lsn8;Ley2;Lng5;Lbq0;Llp0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lky2;->X:Lsn8;

    .line 20
    .line 21
    iput-object p2, p0, Lky2;->Y:Ley2;

    .line 22
    .line 23
    iput-object p3, p0, Lky2;->Z:Lng5;

    .line 24
    .line 25
    iput-object p4, p0, Lky2;->h0:Lbq0;

    .line 26
    .line 27
    iput-object p5, p0, Lky2;->i0:Llp0;

    .line 28
    .line 29
    new-instance p2, La65;

    .line 30
    .line 31
    invoke-direct {p2}, La65;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lsn8;->l0:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    const/4 p4, 0x0

    .line 41
    move p5, p4

    .line 42
    :goto_0
    if-ge p5, p3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    add-int/lit8 p5, p5, 0x1

    .line 49
    .line 50
    check-cast v0, Lir0;

    .line 51
    .line 52
    iget-object v1, p0, Lky2;->X:Lsn8;

    .line 53
    .line 54
    iget v0, v0, Lir0;->a:I

    .line 55
    .line 56
    iget-object v1, v1, Lsn8;->j0:La65;

    .line 57
    .line 58
    new-instance v2, Ltn8;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Ltn8;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, La65;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lok3;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p2}, La65;->b()La65;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lky2;->j0:La65;

    .line 75
    .line 76
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lky2;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 82
    .line 83
    invoke-static {}, Lrw;->v()Loy;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lky2;->l0:Loy;

    .line 88
    .line 89
    invoke-static {p4}, Lrw;->u(I)Lmy;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lky2;->m0:Lmy;

    .line 94
    .line 95
    invoke-static {p4}, Lrw;->u(I)Lmy;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lky2;->n0:Lmy;

    .line 100
    .line 101
    iget-object p1, p0, Lky2;->i0:Llp0;

    .line 102
    .line 103
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_PIPELINE_MAX_DEPTH:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast p1, Luk0;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/Byte;

    .line 115
    .line 116
    const/4 p2, 0x2

    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const/16 p3, 0x8

    .line 124
    .line 125
    invoke-static {p1, p2, p3}, Lv62;->B(III)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    :cond_1
    iput p2, p0, Lky2;->o0:I

    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final y(Lkm0;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lky2;->h0:Lbq0;

    .line 5
    .line 6
    iget-object p0, p0, Lbq0;->d:Lhg0;

    .line 7
    .line 8
    sget-object p1, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
