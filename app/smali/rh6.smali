.class public final Lrh6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Llh6;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrh6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lrh6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final z(Lnh6;Lkh6;)V
    .locals 0

    .line 1
    iget-byte p2, p0, Lrh6;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lrh6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lgo0;

    .line 9
    .line 10
    iget-object p1, p0, Lgo0;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ldq8;

    .line 13
    .line 14
    invoke-virtual {p1}, Ldq8;->a()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgo0;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Leq8;

    .line 20
    .line 21
    invoke-virtual {p1}, Leq8;->a()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgo0;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lfq8;

    .line 27
    .line 28
    invoke-virtual {p1}, Lfq8;->a()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lgo0;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lgq8;

    .line 34
    .line 35
    invoke-virtual {p0}, Lgq8;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast p0, Lth6;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lth6;->n(Lnh6;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
