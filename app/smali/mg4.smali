.class public final Lmg4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ltg;


# direct methods
.method public synthetic constructor <init>(Ltg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmg4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lmg4;->Y:Ltg;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lmg4;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lmg4;->Y:Ltg;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lec;

    .line 9
    .line 10
    iget-object p1, p1, Lec;->b:Ljava/lang/String;

    .line 11
    .line 12
    check-cast p2, Lec;

    .line 13
    .line 14
    iget-object p2, p2, Lec;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Ltg;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_0
    check-cast p1, Lcu;

    .line 22
    .line 23
    iget-object p1, p1, Lcu;->b:Ljava/lang/String;

    .line 24
    .line 25
    check-cast p2, Lcu;

    .line 26
    .line 27
    iget-object p2, p2, Lcu;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Ltg;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_1
    check-cast p1, Lxb8;

    .line 35
    .line 36
    iget-object p1, p1, Lxb8;->b:Ljava/lang/String;

    .line 37
    .line 38
    check-cast p2, Lxb8;

    .line 39
    .line 40
    iget-object p2, p2, Lxb8;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ltg;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_2
    check-cast p1, Lgk6;

    .line 48
    .line 49
    iget-object p1, p1, Lgk6;->a:Lfk6;

    .line 50
    .line 51
    iget-object p1, p1, Lfk6;->b:Ljava/lang/String;

    .line 52
    .line 53
    check-cast p2, Lgk6;

    .line 54
    .line 55
    iget-object p2, p2, Lgk6;->a:Lfk6;

    .line 56
    .line 57
    iget-object p2, p2, Lfk6;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, p1, p2}, Ltg;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
