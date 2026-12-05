.class public final synthetic Lw68;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Laj0;

.field public final synthetic Z:Lzq5;


# direct methods
.method public synthetic constructor <init>(Laj0;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw68;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lw68;->Y:Laj0;

    .line 4
    .line 5
    iput-object p2, p0, Lw68;->Z:Lzq5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lw68;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lw68;->Z:Lzq5;

    .line 6
    .line 7
    iget-object p0, p0, Lw68;->Y:Laj0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lff9;->e:Ldu6;

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    invoke-virtual {p0, v0, v3}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-interface {v2, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lu68;

    .line 29
    .line 30
    iget-object v0, v0, Lu68;->a:La78;

    .line 31
    .line 32
    sget-object v3, La78;->Z:La78;

    .line 33
    .line 34
    if-ne v0, v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lu68;

    .line 41
    .line 42
    iget-boolean v0, v0, Lu68;->g:Z

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lu68;

    .line 51
    .line 52
    iget-boolean v0, v0, Lu68;->h:Z

    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v2, v0

    .line 61
    check-cast v2, Lu68;

    .line 62
    .line 63
    sget-object v3, La78;->Y:La78;

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/16 v11, 0xfe

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v2 .. v11}, Lu68;->a(Lu68;La78;Lh78;Lh78;Lh78;Ljava/util/LinkedHashSet;Ljava/util/Map;ZZI)Lu68;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lu68;

    .line 84
    .line 85
    :goto_0
    sget-object v2, Ldg6;->k:Ldu6;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v3, Lu68;->j:Lp34;

    .line 91
    .line 92
    sget-object v4, Lu68;->Companion:Lt68;

    .line 93
    .line 94
    invoke-virtual {v4}, Lt68;->serializer()Lw44;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lw44;

    .line 99
    .line 100
    invoke-virtual {v3, v4, v0}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p0, v2, v0}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
