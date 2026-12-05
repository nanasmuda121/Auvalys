.class public final synthetic Ljl1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lrc4;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Lq69;

.field public final synthetic i0:Lh69;

.field public final synthetic j0:Lol3;

.field public final synthetic k0:Lgy5;

.field public final synthetic l0:Lb69;

.field public final synthetic m0:Lim1;

.field public final synthetic n0:Lbf0;


# direct methods
.method public synthetic constructor <init>(Lrc4;ZZLq69;Lh69;Lol3;Lgy5;Lb69;Lim1;Lbf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl1;->X:Lrc4;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljl1;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ljl1;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Ljl1;->h0:Lq69;

    .line 11
    .line 12
    iput-object p5, p0, Ljl1;->i0:Lh69;

    .line 13
    .line 14
    iput-object p6, p0, Ljl1;->j0:Lol3;

    .line 15
    .line 16
    iput-object p7, p0, Ljl1;->k0:Lgy5;

    .line 17
    .line 18
    iput-object p8, p0, Ljl1;->l0:Lb69;

    .line 19
    .line 20
    iput-object p9, p0, Ljl1;->m0:Lim1;

    .line 21
    .line 22
    iput-object p10, p0, Ljl1;->n0:Lbf0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lov2;

    .line 2
    .line 3
    iget-object v3, p0, Ljl1;->X:Lrc4;

    .line 4
    .line 5
    invoke-virtual {v3}, Lrc4;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lov2;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget-object v8, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lov2;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, v3, Lrc4;->f:Le86;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lrc4;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Ljl1;->i0:Lh69;

    .line 36
    .line 37
    iget-object v5, p0, Ljl1;->k0:Lgy5;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-boolean v0, p0, Ljl1;->Y:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Ljl1;->Z:Z

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Ljl1;->h0:Lq69;

    .line 50
    .line 51
    iget-object v1, p0, Ljl1;->j0:Lol3;

    .line 52
    .line 53
    invoke-static {v0, v3, v2, v1, v5}, Ll80;->m0(Lq69;Lrc4;Lh69;Lol3;Lgy5;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v3}, Ll80;->I(Lrc4;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p1}, Lov2;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Lrc4;->d()Ld79;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    new-instance v0, Lcj;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x3

    .line 77
    iget-object v1, p0, Ljl1;->n0:Lbf0;

    .line 78
    .line 79
    invoke-direct/range {v0 .. v7}, Lcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x3

    .line 83
    iget-object v2, p0, Ljl1;->m0:Lim1;

    .line 84
    .line 85
    invoke-static {v2, v9, v9, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p1}, Lov2;->b()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    iget-object p0, p0, Ljl1;->l0:Lb69;

    .line 95
    .line 96
    invoke-virtual {p0, v9}, Lb69;->d(Ldy5;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    return-object v8
.end method
