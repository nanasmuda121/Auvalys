.class public final synthetic Lui3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljy7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljl9;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljl9;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lui3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lui3;->b:Ljl9;

    .line 4
    .line 5
    iput-object p2, p0, Lui3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lly7;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lui3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lui3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lui3;->b:Ljl9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lwi5;

    .line 11
    .line 12
    check-cast v1, Landroid/util/Size;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lwi5;->H(Landroid/util/Size;)Lhy7;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lhy7;->c()Lly7;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ljl9;->E(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljl9;->p()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast p0, Laj3;

    .line 37
    .line 38
    check-cast v1, Ldj3;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljl9;->d()Lep0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lkl8;->h()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Laj3;->C:Liy7;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Liy7;->b()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Laj3;->C:Liy7;

    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Laj3;->B:Lul3;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, Loz1;->a()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Laj3;->B:Lul3;

    .line 68
    .line 69
    :cond_2
    invoke-virtual {v1}, Ldj3;->c()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljl9;->f()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Ljl9;->h:Lim9;

    .line 76
    .line 77
    check-cast p1, Lfj3;

    .line 78
    .line 79
    iget-object v0, p0, Ljl9;->i:Lz30;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1, v0}, Laj3;->G(Lfj3;Lz30;)Lhy7;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Laj3;->A:Lhy7;

    .line 89
    .line 90
    invoke-virtual {p1}, Lhy7;->c()Lly7;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    aget-object p1, p1, v1

    .line 106
    .line 107
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Ljl9;->E(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljl9;->p()V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
