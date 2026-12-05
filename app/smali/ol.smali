.class public final synthetic Lol;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lol;->X:B

    iput-object p4, p0, Lol;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Lol;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLc86;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lol;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lol;->Y:J

    .line 8
    .line 9
    iput-object p3, p0, Lol;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lol;->X:B

    .line 2
    .line 3
    iget-wide v1, p0, Lol;->Y:J

    .line 4
    .line 5
    iget-object p0, p0, Lol;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Laj0;

    .line 11
    .line 12
    sget-object v0, Lcz4;->h:Ldu6;

    .line 13
    .line 14
    sget-object v3, Lfa1;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lk75;->v0(J)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v0, v1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcz4;->g:Ldu6;

    .line 28
    .line 29
    sget-object v1, Lx81;->Z:Lx81;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ldj9;->a:Ldj9;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p0, Lpj8;

    .line 38
    .line 39
    const-wide/16 v3, 0x0

    .line 40
    .line 41
    cmp-long v0, v1, v3

    .line 42
    .line 43
    if-lez v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    long-to-float p0, v3

    .line 56
    long-to-float v0, v1

    .line 57
    div-float/2addr p0, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_1
    check-cast p0, Lnf0;

    .line 66
    .line 67
    check-cast p0, Lb08;

    .line 68
    .line 69
    invoke-virtual {p0, v1, v2}, Lb08;->b(J)Landroid/graphics/Shader;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
