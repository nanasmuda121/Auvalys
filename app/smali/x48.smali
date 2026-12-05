.class public final synthetic Lx48;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lyc8;


# direct methods
.method public synthetic constructor <init>(Lyc8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx48;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lx48;->Y:Lyc8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lx48;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lx48;->Y:Lyc8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lxo3;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lxo3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lk67;

    .line 16
    .line 17
    iget-object p1, p1, Lk67;->a:Lht0;

    .line 18
    .line 19
    iget-object p1, p1, Lht0;->e:Ljava/lang/Long;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lzr8;->d(Lyc8;Ljava/lang/Long;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lht0;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lht0;->e:Ljava/lang/Long;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lzr8;->d(Lyc8;Ljava/lang/Long;)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
