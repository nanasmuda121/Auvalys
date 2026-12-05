.class public interface abstract Lvn0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final h:Lun0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lun0;->a:Lun0;

    .line 2
    .line 3
    sput-object v0, Lvn0;->h:Lun0;

    .line 4
    .line 5
    return-void
.end method

.method public static d(Lto0;Lwa;Lxa;Lv70;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lpz1;
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p7, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p7, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    and-int/lit8 v0, p7, 0x20

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    move-object p4, v1

    .line 22
    :cond_3
    and-int/lit8 v0, p7, 0x40

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    move-object p5, v1

    .line 27
    :cond_4
    and-int/lit16 p7, p7, 0x80

    .line 28
    .line 29
    if-eqz p7, :cond_5

    .line 30
    .line 31
    move-object p7, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_5
    move-object p7, p6

    .line 34
    :goto_0
    iget-object p6, p0, Lto0;->X:Lpr5;

    .line 35
    .line 36
    invoke-virtual {p6}, Lpr5;->a()Z

    .line 37
    .line 38
    .line 39
    move-result p6

    .line 40
    if-nez p6, :cond_6

    .line 41
    .line 42
    iget-object p0, p0, Lto0;->Z:Ljk1;

    .line 43
    .line 44
    move-object p6, p5

    .line 45
    move-object p5, p4

    .line 46
    const/4 p4, 0x0

    .line 47
    invoke-virtual/range {p0 .. p7}, Ljk1;->a(Lwa;Lxa;Lv70;Lpr2;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Led1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_6
    const-string p1, "Cannot call update3A on "

    .line 53
    .line 54
    const-string p2, " after close."

    .line 55
    .line 56
    invoke-static {p1, p0, p2}, Lk91;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method
