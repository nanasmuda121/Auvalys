.class public final synthetic Lfk5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Lk76;

.field public final synthetic h0:J


# direct methods
.method public synthetic constructor <init>(ZZLk76;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lfk5;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lfk5;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lfk5;->Z:Lk76;

    .line 9
    .line 10
    iput-wide p4, p0, Lfk5;->h0:J

    .line 11
    .line 12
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
    if-eqz p1, :cond_4

    .line 27
    .line 28
    iget-boolean p1, p0, Lfk5;->X:Z

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object v0, Ldi3;->a:Le86;

    .line 34
    .line 35
    const-string v0, "heart_filled"

    .line 36
    .line 37
    :goto_1
    invoke-static {p2, v0}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    move-object v1, p2

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    sget-object v0, Ldi3;->a:Le86;

    .line 44
    .line 45
    const-string v0, "heart"

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_2
    const p2, 0x7f0f040e

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v6}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-boolean p1, p0, Lfk5;->Y:Z

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const-wide p0, -0x100000000L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    :goto_3
    move-wide v4, p0

    .line 67
    goto :goto_4

    .line 68
    :cond_2
    iget-object p0, p0, Lfk5;->Z:Lk76;

    .line 69
    .line 70
    iget-wide p0, p0, Lk76;->h:J

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    iget-wide p0, p0, Lfk5;->h0:J

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_4
    sget-object p0, Lil5;->b:Lil5;

    .line 77
    .line 78
    const/high16 p1, 0x41b00000    # 22.0f

    .line 79
    .line 80
    invoke-static {p0, p1}, Ll68;->m(Lll5;F)Lll5;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/16 v7, 0x180

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-static/range {v1 .. v8}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    invoke-virtual {v6}, Lb33;->V()V

    .line 92
    .line 93
    .line 94
    :goto_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 95
    .line 96
    return-object p0
.end method
