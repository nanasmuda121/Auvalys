.class public final synthetic Loe4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Z

.field public final synthetic h0:S

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lwp7;Lzc4;ZIB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Loe4;->X:B

    iput-object p1, p0, Loe4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Loe4;->i0:Ljava/lang/Object;

    iput-boolean p3, p0, Loe4;->Z:Z

    iput-short p4, p0, Loe4;->h0:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLf13;Lf13;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Loe4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Loe4;->Z:Z

    .line 8
    .line 9
    iput-object p2, p0, Loe4;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Loe4;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-short p4, p0, Loe4;->h0:S

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Loe4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-short v2, p0, Loe4;->h0:S

    .line 6
    .line 7
    iget-object v3, p0, Loe4;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Loe4;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean p0, p0, Loe4;->Z:Z

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Lf13;

    .line 17
    .line 18
    check-cast v3, Lf13;

    .line 19
    .line 20
    check-cast p1, Llf1;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    or-int/lit8 p2, v2, 0x1

    .line 28
    .line 29
    invoke-static {p2}, Lo42;->t0(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v4, v3, p1, p2}, Lk02;->i(ZLf13;Lf13;Llf1;I)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    check-cast v4, Lwp7;

    .line 38
    .line 39
    check-cast v3, Lcu;

    .line 40
    .line 41
    check-cast p1, Llf1;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 p2, v2, 0x1

    .line 49
    .line 50
    invoke-static {p2}, Lo42;->t0(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {v4, v3, p0, p1, p2}, Loz;->f(Lwp7;Lcu;ZLlf1;I)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    check-cast v4, Lwp7;

    .line 59
    .line 60
    check-cast v3, Lec;

    .line 61
    .line 62
    check-cast p1, Llf1;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    or-int/lit8 p2, v2, 0x1

    .line 70
    .line 71
    invoke-static {p2}, Lo42;->t0(I)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-static {v4, v3, p0, p1, p2}, Loz;->a(Lwp7;Lec;ZLlf1;I)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
