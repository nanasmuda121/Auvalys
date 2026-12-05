.class public final synthetic Lzj5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Z


# direct methods
.method public synthetic constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lzj5;->X:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lzj5;->Y:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Llf1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v6, p1

    .line 20
    check-cast v6, Lb33;

    .line 21
    .line 22
    invoke-virtual {v6, p2, v0}, Lb33;->S(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    sget-object p1, Ldi3;->a:Le86;

    .line 29
    .line 30
    invoke-static {}, Ldi3;->b()Lgi3;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object p2, Lgi3;->Y:Lgi3;

    .line 35
    .line 36
    if-ne p1, p2, :cond_1

    .line 37
    .line 38
    sget-object p1, Ln46;->a:Lsw8;

    .line 39
    .line 40
    invoke-virtual {p1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lhl3;

    .line 45
    .line 46
    :goto_1
    move-object v1, p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p1, "next"

    .line 49
    .line 50
    sget-object p2, Ltq1;->i:Lhl3;

    .line 51
    .line 52
    invoke-static {p2, p1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const p1, 0x7f0f041a

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v6}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-boolean p1, p0, Lzj5;->Y:Z

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    const/high16 p1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    const p1, 0x3ec28f5c    # 0.38f

    .line 72
    .line 73
    .line 74
    :goto_3
    iget-wide v3, p0, Lzj5;->X:J

    .line 75
    .line 76
    invoke-static {v3, v4, p1}, Lp81;->c(JF)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    sget-object p0, Lil5;->b:Lil5;

    .line 81
    .line 82
    const/high16 p1, 0x41d00000    # 26.0f

    .line 83
    .line 84
    invoke-static {p0, p1}, Ll68;->m(Lll5;F)Lll5;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/16 v7, 0x180

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-static/range {v1 .. v8}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_3
    invoke-virtual {v6}, Lb33;->V()V

    .line 96
    .line 97
    .line 98
    :goto_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 99
    .line 100
    return-object p0
.end method
