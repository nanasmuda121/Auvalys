.class public final synthetic Lbn6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lzm6;

.field public final synthetic i0:Lfn6;

.field public final synthetic j0:Lh13;

.field public final synthetic k0:Lpj8;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Lwp7;

.field public final synthetic n0:Lny3;

.field public final synthetic o0:Lb66;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lzq5;Lzm6;Lfn6;Lh13;Lzq5;Ljava/lang/String;Lwp7;Lny3;Lb66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbn6;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lbn6;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbn6;->Z:Lzq5;

    .line 9
    .line 10
    iput-object p4, p0, Lbn6;->h0:Lzm6;

    .line 11
    .line 12
    iput-object p5, p0, Lbn6;->i0:Lfn6;

    .line 13
    .line 14
    iput-object p6, p0, Lbn6;->j0:Lh13;

    .line 15
    .line 16
    iput-object p7, p0, Lbn6;->k0:Lpj8;

    .line 17
    .line 18
    iput-object p8, p0, Lbn6;->l0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lbn6;->m0:Lwp7;

    .line 21
    .line 22
    iput-object p10, p0, Lbn6;->n0:Lny3;

    .line 23
    .line 24
    iput-object p11, p0, Lbn6;->o0:Lb66;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Llb4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbn6;->Z:Lzq5;

    .line 7
    .line 8
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v3, Lan6;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    iget-object v4, p0, Lbn6;->h0:Lzm6;

    .line 26
    .line 27
    iget-object v5, p0, Lbn6;->i0:Lfn6;

    .line 28
    .line 29
    iget-object v6, p0, Lbn6;->j0:Lh13;

    .line 30
    .line 31
    iget-object v7, p0, Lbn6;->k0:Lpj8;

    .line 32
    .line 33
    invoke-direct/range {v3 .. v8}, Lan6;-><init>(Lzm6;Lfn6;Lh13;Lpj8;B)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lce1;

    .line 37
    .line 38
    const v4, 0x742ef27e

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v4, v2, v3}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "header"

    .line 45
    .line 46
    invoke-static {p1, v3, v0, v1}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v5, p0, Lbn6;->X:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lbn6;->Y:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    const-string v0, "empty"

    .line 66
    .line 67
    sget-object v3, Lr55;->j:Lce1;

    .line 68
    .line 69
    invoke-static {p1, v0, v3, v1}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance v0, Lo84;

    .line 73
    .line 74
    const/16 v1, 0x18

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lo84;-><init>(B)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    new-instance v3, Lyf4;

    .line 84
    .line 85
    const/16 v4, 0x17

    .line 86
    .line 87
    invoke-direct {v3, v0, v5, v4}, Lyf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lvv4;

    .line 91
    .line 92
    const/16 v4, 0x8

    .line 93
    .line 94
    invoke-direct {v0, v5, v4}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lse3;

    .line 98
    .line 99
    const/4 v11, 0x3

    .line 100
    iget-object v6, p0, Lbn6;->l0:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v7, p0, Lbn6;->m0:Lwp7;

    .line 103
    .line 104
    iget-object v8, p0, Lbn6;->n0:Lny3;

    .line 105
    .line 106
    iget-object v9, p0, Lbn6;->o0:Lb66;

    .line 107
    .line 108
    move-object v10, v5

    .line 109
    invoke-direct/range {v4 .. v11}, Lse3;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    new-instance p0, Lce1;

    .line 113
    .line 114
    const v5, 0x799532c4

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v5, v2, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v1, v3, v0, p0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Ldj9;->a:Ldj9;

    .line 124
    .line 125
    return-object p0
.end method
