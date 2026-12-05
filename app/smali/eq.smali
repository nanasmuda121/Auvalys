.class public final Leq;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx61;
.implements Le43;
.implements Lf43;
.implements Lbe;
.implements Lsn2;
.implements Lrj0;


# static fields
.field public static volatile i0:Leq;

.field public static final j0:Ljava/lang/Object;

.field public static final k0:Las3;

.field public static final l0:Las3;

.field public static final m0:Leq;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leq;->j0:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Las3;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Las3;-><init>(IJ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Leq;->k0:Las3;

    .line 20
    .line 21
    new-instance v0, Las3;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v0, v1, v2, v3}, Las3;-><init>(IJ)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Leq;->l0:Las3;

    .line 28
    .line 29
    new-instance v0, Leq;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v0, v1, v1, v1, v2}, Leq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Leq;->m0:Leq;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Leq;->X:B

    const/4 v0, 0x7

    sparse-switch p1, :sswitch_data_0

    .line 556
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 557
    new-instance p1, Ljm8;

    .line 558
    invoke-direct {p1, v0}, Ljm8;-><init>(B)V

    .line 559
    iput-object p1, p0, Leq;->h0:Ljava/lang/Object;

    return-void

    .line 560
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 561
    new-instance p1, Ltq5;

    invoke-direct {p1}, Ltq5;-><init>()V

    iput-object p1, p0, Leq;->Y:Ljava/lang/Object;

    return-void

    .line 562
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 563
    new-instance p1, Lor1;

    invoke-direct {p1, v0}, Lor1;-><init>(B)V

    iput-object p1, p0, Leq;->Y:Ljava/lang/Object;

    .line 564
    new-instance p1, Lor1;

    invoke-direct {p1, v0}, Lor1;-><init>(B)V

    iput-object p1, p0, Leq;->Z:Ljava/lang/Object;

    .line 565
    new-instance p1, Lor1;

    invoke-direct {p1, v0}, Lor1;-><init>(B)V

    iput-object p1, p0, Leq;->h0:Ljava/lang/Object;

    return-void

    .line 566
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 567
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq;->Y:Ljava/lang/Object;

    return-void

    .line 568
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 569
    new-instance p1, Ll78;

    const/16 v1, 0x10

    invoke-direct {p1, v1}, Ll78;-><init>(I)V

    iput-object p1, p0, Leq;->Y:Ljava/lang/Object;

    .line 570
    sget-object p1, Ljp7;->a:[J

    .line 571
    new-instance p1, Ltq5;

    invoke-direct {p1}, Ltq5;-><init>()V

    .line 572
    iput-object p1, p0, Leq;->Z:Ljava/lang/Object;

    .line 573
    new-instance p1, Ljm8;

    .line 574
    invoke-direct {p1, v0}, Ljm8;-><init>(B)V

    .line 575
    iput-object p1, p0, Leq;->h0:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x13 -> :sswitch_2
        0x15 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 614
    iput-byte p1, p0, Leq;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laj0;Lij;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Leq;->X:B

    .line 576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq;->Y:Ljava/lang/Object;

    iput-object p2, p0, Leq;->Z:Ljava/lang/Object;

    .line 577
    new-instance p1, Lxd5;

    invoke-direct {p1, p2}, Lxd5;-><init>(Lij;)V

    iput-object p1, p0, Leq;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laj0;Lww1;Lfw1;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x16

    iput-byte v0, p0, Leq;->X:B

    .line 619
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 620
    iput-object p2, p0, Leq;->Y:Ljava/lang/Object;

    .line 621
    iput-object p1, p0, Leq;->Z:Ljava/lang/Object;

    .line 622
    iput-object p3, p0, Leq;->h0:Ljava/lang/Object;

    .line 623
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 624
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 625
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 626
    new-instance v6, Lln0;

    const/4 p2, 0x2

    invoke-direct {v6, p2, v1, p4}, Lln0;-><init>(BLjava/lang/String;Z)V

    .line 627
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Leq;->M(Ljava/lang/CharSequence;IIIZLwd2;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Leq;->X:B

    packed-switch p2, :pswitch_data_0

    .line 591
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 592
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Leq;->h0:Ljava/lang/Object;

    .line 593
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Leq;->Z:Ljava/lang/Object;

    .line 594
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Leq;->Y:Ljava/lang/Object;

    return-void

    .line 595
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 596
    iput-object p1, p0, Leq;->h0:Ljava/lang/Object;

    .line 597
    new-instance p1, Lgo0;

    invoke-direct {p1}, Lgo0;-><init>()V

    iput-object p1, p0, Leq;->Y:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lsy5;)V
    .locals 2

    const/16 v0, 0x1b

    iput-byte v0, p0, Leq;->X:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq;->h0:Ljava/lang/Object;

    .line 599
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Leq;->Y:Ljava/lang/Object;

    .line 600
    invoke-virtual {p2}, Lsy5;->a()Lry5;

    move-result-object p1

    const/4 p2, 0x0

    .line 601
    iput-boolean p2, p1, Lry5;->h:Z

    .line 602
    iput-boolean p2, p1, Lry5;->i:Z

    const-wide/16 v0, 0xf

    .line 603
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p2}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v0, 0x1e

    invoke-virtual {p1, v0, v1, p2}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 604
    new-instance p2, Lsy5;

    invoke-direct {p2, p1}, Lsy5;-><init>(Lry5;)V

    .line 605
    iput-object p2, p0, Leq;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ltk4;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Leq;->X:B

    .line 610
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 611
    iput-object v0, p0, Leq;->Y:Ljava/lang/Object;

    .line 612
    iput-object p1, p0, Leq;->Z:Ljava/lang/Object;

    .line 613
    iput-object p2, p0, Leq;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x1d

    iput-byte v0, p0, Leq;->X:B

    .line 583
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 584
    iput-object p1, p0, Leq;->Y:Ljava/lang/Object;

    .line 585
    new-instance v0, Lil1;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lil1;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lfc4;->Y:Lfc4;

    invoke-static {v1, v0}, Lq42;->I(Lfc4;Lf13;)Lg84;

    move-result-object v0

    iput-object v0, p0, Leq;->Z:Ljava/lang/Object;

    .line 586
    new-instance v0, Ltc7;

    invoke-direct {v0, p1}, Ltc7;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Leq;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lel2;Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x17

    iput-byte v0, p0, Leq;->X:B

    .line 653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq;->h0:Ljava/lang/Object;

    .line 654
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Leq;->Y:Ljava/lang/Object;

    .line 655
    new-instance v0, Lcl2;

    invoke-direct {v0, p0}, Lcl2;-><init>(Leq;)V

    iput-object v0, p0, Leq;->Z:Ljava/lang/Object;

    .line 656
    iget-object p0, p1, Lel2;->v:Lzw8;

    .line 657
    iget-object p1, p1, Lel2;->t:Landroid/os/Looper;

    const/4 v1, 0x0

    .line 658
    invoke-virtual {p0, p1, v1}, Lzw8;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ldx8;

    move-result-object p0

    .line 659
    new-instance p1, Ldl2;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Ldl2;-><init>(Ldx8;B)V

    invoke-static {p2, p1, v0}, Lbl2;->p(Landroid/content/Context;Ldl2;Lcl2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 554
    iput-byte p2, p0, Leq;->X:B

    iput-object p1, p0, Leq;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 555
    iput-byte p4, p0, Leq;->X:B

    iput-object p1, p0, Leq;->Y:Ljava/lang/Object;

    iput-object p2, p0, Leq;->Z:Ljava/lang/Object;

    iput-object p3, p0, Leq;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Leq;->X:B

    .line 636
    const-string v1, "ExoPlayer:Loader:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 637
    sget-object v1, Lao9;->a:Ljava/lang/String;

    .line 638
    new-instance v1, Lpg1;

    invoke-direct {v1, p1, v0}, Lpg1;-><init>(Ljava/io/Serializable;B)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 639
    new-instance v1, Lju1;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lju1;-><init>(B)V

    .line 640
    new-instance v2, Lee7;

    invoke-direct {v2, p1, v1}, Lee7;-><init>(Ljava/util/concurrent/ExecutorService;Lju1;)V

    .line 641
    invoke-direct {p0, v2, v0}, Leq;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashSet;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Leq;->X:B

    .line 642
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 643
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Leq;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llt0;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Leq;->X:B

    .line 587
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 588
    iput-object p1, p0, Leq;->h0:Ljava/lang/Object;

    .line 589
    new-instance p1, Ln85;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Ln85;-><init>(Ljava/lang/Object;B)V

    .line 590
    iput-object p1, p0, Leq;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt83;Landroid/os/Handler;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Leq;->X:B

    .line 635
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq;->h0:Ljava/lang/Object;

    iput-object p2, p0, Leq;->Y:Ljava/lang/Object;

    iput-object p3, p0, Leq;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luj3;Landroid/util/Size;Landroid/hardware/camera2/CameraCharacteristics;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x1c

    .line 6
    .line 7
    iput-byte v2, v0, Leq;->X:B

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkl8;->h()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Leq;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v2, Lim9;->Q:Li30;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-interface {v1, v2, v8}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ltr0;

    .line 25
    .line 26
    if-eqz v2, :cond_d

    .line 27
    .line 28
    new-instance v3, Lcd9;

    .line 29
    .line 30
    const/4 v9, 0x2

    .line 31
    invoke-direct {v3, v9}, Lcd9;-><init>(B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1, v3}, Ltr0;->a(Luj3;Lcd9;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lcd9;->g()Lut0;

    .line 38
    .line 39
    .line 40
    new-instance v10, Leq;

    .line 41
    .line 42
    const/16 v2, 0xb

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    invoke-direct {v10, v2, v11}, Leq;-><init>(BZ)V

    .line 46
    .line 47
    .line 48
    iput-object v10, v0, Leq;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v12, Las0;

    .line 51
    .line 52
    invoke-static {}, Lnu3;->a()Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v3, Lmu3;->D:Li30;

    .line 57
    .line 58
    invoke-interface {v1, v3, v2}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object v3, Lu12;->a:Lh57;

    .line 68
    .line 69
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    const-class v4, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 73
    .line 74
    sget-object v5, Lu12;->a:Lh57;

    .line 75
    .line 76
    invoke-virtual {v5, v4}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    new-instance v4, Lsx7;

    .line 83
    .line 84
    invoke-direct {v4, v2}, Lsx7;-><init>(Ljava/util/concurrent/Executor;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iput-object v3, v12, Las0;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    const-class v13, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 90
    .line 91
    invoke-virtual {v3, v13}, Lh57;->a(Ljava/lang/Class;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput-boolean v2, v12, Las0;->X:Z

    .line 96
    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lbk3;->r:Li30;

    .line 103
    .line 104
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v1, v2, v3}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/16 v3, 0x100

    .line 119
    .line 120
    const/16 v5, 0x20

    .line 121
    .line 122
    if-eqz v2, :cond_1

    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    sget-object v2, Luj3;->h0:Li30;

    .line 140
    .line 141
    invoke-interface {v1, v2, v8}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Integer;

    .line 146
    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    goto :goto_0

    .line 154
    :cond_2
    sget-object v2, Lbk3;->q:Li30;

    .line 155
    .line 156
    invoke-interface {v1, v2, v8}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    const/16 v7, 0x1005

    .line 169
    .line 170
    if-ne v6, v7, :cond_3

    .line 171
    .line 172
    move v3, v7

    .line 173
    goto :goto_0

    .line 174
    :cond_3
    if-eqz v2, :cond_4

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-ne v2, v5, :cond_4

    .line 181
    .line 182
    move v3, v5

    .line 183
    :cond_4
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    :goto_1
    invoke-virtual {v1}, Luj3;->b()I

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    sget-object v2, Luj3;->j0:Li30;

    .line 195
    .line 196
    invoke-interface {v1, v2, v8}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_c

    .line 201
    .line 202
    new-instance v1, Lh30;

    .line 203
    .line 204
    new-instance v6, Lic2;

    .line 205
    .line 206
    invoke-direct {v6}, Lic2;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v7, Lic2;

    .line 210
    .line 211
    invoke-direct {v7}, Lic2;-><init>()V

    .line 212
    .line 213
    .line 214
    move-object/from16 v2, p2

    .line 215
    .line 216
    move/from16 v5, p4

    .line 217
    .line 218
    move/from16 v3, v16

    .line 219
    .line 220
    invoke-direct/range {v1 .. v7}, Lh30;-><init>(Landroid/util/Size;ILjava/util/ArrayList;ZLic2;Lic2;)V

    .line 221
    .line 222
    .line 223
    iput-object v1, v0, Leq;->h0:Ljava/lang/Object;

    .line 224
    .line 225
    iget-object v0, v10, Leq;->h0:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lh30;

    .line 228
    .line 229
    const/4 v5, 0x1

    .line 230
    if-nez v0, :cond_5

    .line 231
    .line 232
    iget-object v0, v10, Leq;->Y:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lr77;

    .line 235
    .line 236
    if-nez v0, :cond_5

    .line 237
    .line 238
    move v0, v5

    .line 239
    goto :goto_2

    .line 240
    :cond_5
    move v0, v11

    .line 241
    :goto_2
    const-string v14, "CaptureNode does not support recreation yet."

    .line 242
    .line 243
    invoke-static {v14, v0}, Ld6;->w(Ljava/lang/String;Z)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v10, Leq;->h0:Ljava/lang/Object;

    .line 247
    .line 248
    new-instance v0, Lzt0;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    if-le v14, v5, :cond_6

    .line 258
    .line 259
    move/from16 v20, v5

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_6
    move/from16 v20, v11

    .line 263
    .line 264
    :goto_3
    if-nez p4, :cond_8

    .line 265
    .line 266
    const/4 v14, 0x4

    .line 267
    if-eqz v20, :cond_7

    .line 268
    .line 269
    new-instance v8, Lni5;

    .line 270
    .line 271
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    move/from16 p3, v11

    .line 276
    .line 277
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    invoke-direct {v8, v15, v11, v3, v14}, Lni5;-><init>(IIII)V

    .line 282
    .line 283
    .line 284
    iget-object v11, v8, Lni5;->Y:Lzm0;

    .line 285
    .line 286
    new-array v15, v9, [Lym0;

    .line 287
    .line 288
    aput-object v0, v15, p3

    .line 289
    .line 290
    aput-object v11, v15, v5

    .line 291
    .line 292
    invoke-static {v15}, Ltt3;->w0([Lym0;)Lym0;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    check-cast v11, Ljava/lang/Integer;

    .line 300
    .line 301
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    new-instance v15, Lni5;

    .line 306
    .line 307
    move/from16 p0, v5

    .line 308
    .line 309
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    invoke-direct {v15, v5, v9, v11, v14}, Lni5;-><init>(IIII)V

    .line 318
    .line 319
    .line 320
    iget-object v5, v15, Lni5;->Y:Lzm0;

    .line 321
    .line 322
    const/4 v9, 0x2

    .line 323
    new-array v11, v9, [Lym0;

    .line 324
    .line 325
    aput-object v0, v11, p3

    .line 326
    .line 327
    aput-object v5, v11, p0

    .line 328
    .line 329
    invoke-static {v11}, Ltt3;->w0([Lym0;)Lym0;

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_7
    move/from16 p0, v5

    .line 334
    .line 335
    move/from16 p3, v11

    .line 336
    .line 337
    new-instance v5, Lni5;

    .line 338
    .line 339
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    invoke-direct {v5, v11, v15, v3, v14}, Lni5;-><init>(IIII)V

    .line 348
    .line 349
    .line 350
    iget-object v11, v5, Lni5;->Y:Lzm0;

    .line 351
    .line 352
    new-array v14, v9, [Lym0;

    .line 353
    .line 354
    aput-object v0, v14, p3

    .line 355
    .line 356
    aput-object v11, v14, p0

    .line 357
    .line 358
    invoke-static {v14}, Ltt3;->w0([Lym0;)Lym0;

    .line 359
    .line 360
    .line 361
    move-object v15, v8

    .line 362
    move-object v8, v5

    .line 363
    :goto_4
    new-instance v0, Lxt0;

    .line 364
    .line 365
    move/from16 v5, p3

    .line 366
    .line 367
    invoke-direct {v0, v10, v5}, Lxt0;-><init>(Leq;B)V

    .line 368
    .line 369
    .line 370
    move v9, v3

    .line 371
    goto :goto_5

    .line 372
    :cond_8
    move/from16 p0, v5

    .line 373
    .line 374
    move v5, v11

    .line 375
    new-instance v0, Lcj4;

    .line 376
    .line 377
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 382
    .line 383
    .line 384
    move-result v15

    .line 385
    const/16 v17, 0x4

    .line 386
    .line 387
    const-wide/16 v18, 0x0

    .line 388
    .line 389
    move/from16 v16, v3

    .line 390
    .line 391
    invoke-static/range {v14 .. v19}, Lx32;->k(IIIIJ)Lxi;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    move/from16 v9, v16

    .line 396
    .line 397
    invoke-direct {v0, v3}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    new-instance v3, Lxt0;

    .line 401
    .line 402
    move/from16 v11, p0

    .line 403
    .line 404
    invoke-direct {v3, v10, v11}, Lxt0;-><init>(Leq;B)V

    .line 405
    .line 406
    .line 407
    move-object v15, v8

    .line 408
    move-object v8, v0

    .line 409
    move-object v0, v3

    .line 410
    :goto_5
    invoke-interface {v8}, Lrk3;->getSurface()Landroid/view/Surface;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    iget-object v11, v1, Lh30;->a:Lul3;

    .line 418
    .line 419
    if-nez v11, :cond_9

    .line 420
    .line 421
    const/4 v11, 0x1

    .line 422
    goto :goto_6

    .line 423
    :cond_9
    move v11, v5

    .line 424
    :goto_6
    const-string v14, "The surface is already set."

    .line 425
    .line 426
    invoke-static {v14, v11}, Ld6;->w(Ljava/lang/String;Z)V

    .line 427
    .line 428
    .line 429
    new-instance v11, Lul3;

    .line 430
    .line 431
    invoke-direct {v11, v3, v2, v9}, Lul3;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 432
    .line 433
    .line 434
    iput-object v11, v1, Lh30;->a:Lul3;

    .line 435
    .line 436
    new-instance v3, Lr77;

    .line 437
    .line 438
    invoke-direct {v3, v8}, Lr77;-><init>(Lrk3;)V

    .line 439
    .line 440
    .line 441
    iput-object v3, v10, Leq;->Y:Ljava/lang/Object;

    .line 442
    .line 443
    new-instance v3, Lqi0;

    .line 444
    .line 445
    invoke-direct {v3, v10}, Lqi0;-><init>(Leq;)V

    .line 446
    .line 447
    .line 448
    invoke-static {}, Ls55;->B()Ljava/util/concurrent/ScheduledExecutorService;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    invoke-interface {v8, v3, v9}, Lrk3;->p(Lqk3;Ljava/util/concurrent/Executor;)V

    .line 453
    .line 454
    .line 455
    if-eqz v20, :cond_b

    .line 456
    .line 457
    if-eqz v15, :cond_b

    .line 458
    .line 459
    const/4 v11, 0x1

    .line 460
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-virtual {v15}, Lni5;->getSurface()Landroid/view/Surface;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    iget-object v8, v1, Lh30;->b:Lul3;

    .line 475
    .line 476
    if-nez v8, :cond_a

    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_a
    move v11, v5

    .line 480
    :goto_7
    const-string v5, "The secondary surface is already set."

    .line 481
    .line 482
    invoke-static {v5, v11}, Ld6;->w(Ljava/lang/String;Z)V

    .line 483
    .line 484
    .line 485
    new-instance v5, Lul3;

    .line 486
    .line 487
    invoke-direct {v5, v4, v2, v3}, Lul3;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 488
    .line 489
    .line 490
    iput-object v5, v1, Lh30;->b:Lul3;

    .line 491
    .line 492
    new-instance v1, Lr77;

    .line 493
    .line 494
    invoke-direct {v1, v15}, Lr77;-><init>(Lrk3;)V

    .line 495
    .line 496
    .line 497
    iput-object v1, v10, Leq;->Z:Ljava/lang/Object;

    .line 498
    .line 499
    new-instance v1, Lqi0;

    .line 500
    .line 501
    invoke-direct {v1, v10}, Lqi0;-><init>(Leq;)V

    .line 502
    .line 503
    .line 504
    invoke-static {}, Ls55;->B()Ljava/util/concurrent/ScheduledExecutorService;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v15, v1, v2}, Lni5;->p(Lqk3;Ljava/util/concurrent/Executor;)V

    .line 509
    .line 510
    .line 511
    :cond_b
    iput-object v0, v6, Lic2;->b:Ljava/lang/Object;

    .line 512
    .line 513
    new-instance v0, Lxt0;

    .line 514
    .line 515
    const/4 v9, 0x2

    .line 516
    invoke-direct {v0, v10, v9}, Lxt0;-><init>(Leq;B)V

    .line 517
    .line 518
    .line 519
    iput-object v0, v7, Lic2;->b:Ljava/lang/Object;

    .line 520
    .line 521
    iget-object v0, v12, Las0;->Y:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lh57;

    .line 524
    .line 525
    invoke-virtual {v0, v13}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 530
    .line 531
    return-void

    .line 532
    :cond_c
    invoke-static {}, Ldf5;->b()V

    .line 533
    .line 534
    .line 535
    throw v8

    .line 536
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    sget-object v2, Lty8;->K:Li30;

    .line 541
    .line 542
    invoke-interface {v1, v2, v0}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ljava/lang/String;

    .line 547
    .line 548
    const-string v1, "Implementation is missing option unpacker for "

    .line 549
    .line 550
    invoke-static {v1, v0}, Ldf5;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    throw v8
.end method

.method public constructor <init>(Lvw1;Lwh6;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Leq;->X:B

    .line 650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq;->h0:Ljava/lang/Object;

    .line 651
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Leq;->Y:Ljava/lang/Object;

    .line 652
    iput-object p2, p0, Leq;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw00;)V
    .locals 3

    const/4 v0, 0x5

    iput-byte v0, p0, Leq;->X:B

    .line 644
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq;->h0:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 645
    invoke-static {v0}, Lao9;->m(Lt95;)Landroid/os/Handler;

    move-result-object v0

    .line 646
    iput-object v0, p0, Leq;->Y:Ljava/lang/Object;

    .line 647
    new-instance v1, Lv00;

    invoke-direct {v1, p0}, Lv00;-><init>(Leq;)V

    iput-object v1, p0, Leq;->Z:Ljava/lang/Object;

    .line 648
    iget-object p0, p1, Lw00;->a:Landroid/media/AudioTrack;

    .line 649
    new-instance p1, Lu00;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lu00;-><init>(Landroid/os/Handler;B)V

    invoke-static {p0, p1, v1}, Lnf;->s(Landroid/media/AudioTrack;Lu00;Lv00;)V

    return-void
.end method

.method public constructor <init>(Lwc5;Ltk4;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Leq;->X:B

    .line 615
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 616
    iget-object v0, p1, Lwc5;->k:[B

    iput-object v0, p0, Leq;->Y:Ljava/lang/Object;

    .line 617
    iget-object p1, p1, Lwc5;->n:Landroid/net/Uri;

    iput-object p1, p0, Leq;->Z:Ljava/lang/Object;

    .line 618
    iput-object p2, p0, Leq;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz33;Lg43;Lg43;Lar9;)V
    .locals 2

    const/16 v0, 0xe

    iput-byte v0, p0, Leq;->X:B

    .line 578
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eq p2, p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 579
    :goto_0
    const-string v1, "Creating a self loop in the chain: %s"

    invoke-static {v0, v1, p2}, Lw02;->C(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 580
    iput-object p2, p0, Leq;->Y:Ljava/lang/Object;

    .line 581
    new-instance p2, Lcd9;

    invoke-direct {p2, p1, p3, p4}, Lcd9;-><init>(Lz33;Lg43;Lar9;)V

    iput-object p2, p0, Leq;->Z:Ljava/lang/Object;

    .line 582
    iput-object p4, p0, Leq;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLtk4;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Leq;->X:B

    .line 606
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 607
    iput-object p1, p0, Leq;->Y:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 608
    iput-object p1, p0, Leq;->Z:Ljava/lang/Object;

    .line 609
    iput-object p2, p0, Leq;->h0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lc00;Lt48;Lrd8;)V
    .locals 3

    const/16 v0, 0x11

    iput-byte v0, p0, Leq;->X:B

    .line 628
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 629
    array-length v0, p1

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lc00;

    iput-object v0, p0, Leq;->Y:Ljava/lang/Object;

    .line 630
    array-length v1, p1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 631
    iput-object p2, p0, Leq;->Z:Ljava/lang/Object;

    .line 632
    iput-object p3, p0, Leq;->h0:Ljava/lang/Object;

    .line 633
    array-length p0, p1

    aput-object p2, v0, p0

    .line 634
    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object p3, v0, p0

    return-void
.end method

.method public static D(Landroid/content/Context;)Leq;
    .locals 3

    .line 1
    sget-object v0, Leq;->i0:Leq;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Leq;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Leq;->i0:Leq;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Leq;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Leq;-><init>(Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Leq;->i0:Leq;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit v0

    .line 24
    goto :goto_2

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0

    .line 27
    :cond_1
    :goto_2
    sget-object p0, Leq;->i0:Leq;

    .line 28
    .line 29
    return-object p0
.end method

.method public static q(Leq;Lyv5;Lc79;Lta4;I)Leq;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Leq;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lx64;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Leq;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lc79;

    .line 16
    .line 17
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 18
    .line 19
    if-eqz p4, :cond_2

    .line 20
    .line 21
    iget-object p3, p0, Leq;->h0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p3, Lta4;

    .line 24
    .line 25
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Leq;

    .line 29
    .line 30
    const/4 p4, 0x2

    .line 31
    invoke-direct {p0, p1, p2, p3, p4}, Leq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method public static r(Lyb5;)Lnv1;
    .locals 14

    .line 1
    new-instance v0, Lgw1;

    .line 2
    .line 3
    invoke-direct {v0}, Lgw1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v3, Leq2;

    .line 7
    .line 8
    iget-object v1, p0, Lyb5;->b:Landroid/net/Uri;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move-object v1, v9

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    iget-boolean v2, p0, Lyb5;->f:Z

    .line 20
    .line 21
    invoke-direct {v3, v1, v2, v0}, Leq2;-><init>(Ljava/lang/String;ZLgw1;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lyb5;->c:Lim3;

    .line 25
    .line 26
    invoke-virtual {v0}, Lim3;->e()Lqm3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lzl3;->h()Ljj9;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v4, v3, Leq2;->h0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Ljava/util/HashMap;

    .line 67
    .line 68
    monitor-enter v4

    .line 69
    :try_start_0
    iget-object v5, v3, Leq2;->h0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    monitor-exit v4

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p0

    .line 82
    :cond_1
    new-instance v4, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    sget v0, Ldi0;->a:I

    .line 88
    .line 89
    new-instance v8, Lww1;

    .line 90
    .line 91
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lyb5;->a:Ljava/util/UUID;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-boolean v5, p0, Lyb5;->d:Z

    .line 100
    .line 101
    iget-boolean v7, p0, Lyb5;->e:Z

    .line 102
    .line 103
    iget-object v0, p0, Lyb5;->g:Lfm3;

    .line 104
    .line 105
    invoke-static {v0}, Li52;->Z(Ljava/util/Collection;)[I

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    array-length v1, v0

    .line 110
    const/4 v6, 0x0

    .line 111
    move v10, v6

    .line 112
    :goto_2
    if-ge v10, v1, :cond_4

    .line 113
    .line 114
    aget v11, v0, v10

    .line 115
    .line 116
    const/4 v12, 0x2

    .line 117
    const/4 v13, 0x1

    .line 118
    if-eq v11, v12, :cond_3

    .line 119
    .line 120
    if-ne v11, v13, :cond_2

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    move v13, v6

    .line 124
    :cond_3
    :goto_3
    invoke-static {v13}, Lw02;->A(Z)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v10, v10, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v6, v0

    .line 135
    check-cast v6, [I

    .line 136
    .line 137
    new-instance v1, Lnv1;

    .line 138
    .line 139
    invoke-direct/range {v1 .. v8}, Lnv1;-><init>(Ljava/util/UUID;Leq2;Ljava/util/HashMap;Z[IZLww1;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lyb5;->h:[B

    .line 143
    .line 144
    if-eqz p0, :cond_5

    .line 145
    .line 146
    array-length v0, p0

    .line 147
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    :cond_5
    iget-object p0, v1, Lnv1;->m:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    invoke-static {p0}, Lw02;->L(Z)V

    .line 158
    .line 159
    .line 160
    iput-object v9, v1, Lnv1;->v:[B

    .line 161
    .line 162
    return-object v1
.end method

.method public static w(Loq0;)Leq;
    .locals 2

    .line 1
    new-instance v0, Leq;

    .line 2
    .line 3
    iget-object v1, p0, Loq0;->a:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leq;-><init>(Ljava/util/LinkedHashSet;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Loq0;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-object v1, v0, Leq;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Loq0;->c:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iput-object p0, v0, Leq;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    return-object v0
.end method


# virtual methods
.method public A()Lvw4;
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Leq;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljm8;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Leq;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lvw4;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Leq;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return-object v2

    .line 24
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 35
    .line 36
    new-instance v5, Luw4;

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-direct {v5, v6}, Luw4;-><init>(Ljava/util/Locale;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance v2, Lvw4;

    .line 54
    .line 55
    invoke-direct {v2, v3}, Lvw4;-><init>(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Leq;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v2, p0, Leq;->Z:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    monitor-exit v1

    .line 63
    return-object v2

    .line 64
    :goto_1
    monitor-exit v1

    .line 65
    throw p0
.end method

.method public B()J
    .locals 2

    .line 1
    iget-object p0, p0, Leq;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Law1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Law1;->h0:J

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    return-wide v0
.end method

.method public C()Lr02;
    .locals 0

    .line 1
    iget-object p0, p0, Leq;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llt0;

    .line 4
    .line 5
    iget-object p0, p0, Llt0;->X:Lkt0;

    .line 6
    .line 7
    iget-object p0, p0, Lkt0;->a:Lr02;

    .line 8
    .line 9
    return-object p0
.end method

.method public E()Ly64;
    .locals 0

    .line 1
    iget-object p0, p0, Leq;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llt0;

    .line 4
    .line 5
    iget-object p0, p0, Llt0;->X:Lkt0;

    .line 6
    .line 7
    iget-object p0, p0, Lkt0;->b:Ly64;

    .line 8
    .line 9
    return-object p0
.end method

.method public F()J
    .locals 2

    .line 1
    iget-object p0, p0, Leq;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llt0;

    .line 4
    .line 5
    iget-object p0, p0, Llt0;->X:Lkt0;

    .line 6
    .line 7
    iget-wide v0, p0, Lkt0;->d:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public G(Ljx2;Landroid/media/metrics/LogSessionId;)Ly61;
    .locals 1

    .line 1
    iget-object v0, p0, Leq;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx61;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lx61;->G(Ljx2;Landroid/media/metrics/LogSessionId;)Ly61;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ly61;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Leq;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p1
.end method

.method public H(Ljava/lang/CharSequence;IILlh9;)Z
    .locals 6

    .line 1
    iget v0, p4, Llh9;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Leq;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lfw1;

    .line 13
    .line 14
    invoke-virtual {p4}, Llh9;->b()Lpi5;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lz55;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Lz55;->h0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v0, v0, Lz55;->X:I

    .line 31
    .line 32
    add-int/2addr v4, v0

    .line 33
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lfw1;->b:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Lfw1;->a:Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iget p1, p4, Llh9;->c:I

    .line 87
    .line 88
    and-int/lit8 p1, p1, 0x4

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    or-int/lit8 p0, p1, 0x2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    or-int/lit8 p0, p1, 0x1

    .line 96
    .line 97
    :goto_1
    iput p0, p4, Llh9;->c:I

    .line 98
    .line 99
    :cond_4
    iget p0, p4, Llh9;->c:I

    .line 100
    .line 101
    and-int/lit8 p0, p0, 0x3

    .line 102
    .line 103
    if-ne p0, v1, :cond_5

    .line 104
    .line 105
    return v3

    .line 106
    :cond_5
    return v2
.end method

.method public I(Las1;Landroid/net/Uri;Ljava/util/Map;JJLlz6;)V
    .locals 7

    .line 1
    new-instance v1, Law1;

    .line 2
    .line 3
    move-object v2, p1

    .line 4
    move-wide v3, p4

    .line 5
    move-wide v5, p6

    .line 6
    invoke-direct/range {v1 .. v6}, Law1;-><init>(Lwr1;JJ)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Leq;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Leq;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ldn2;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Leq;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lgn2;

    .line 21
    .line 22
    invoke-interface {p1, p2, p3}, Lgn2;->h(Landroid/net/Uri;Ljava/util/Map;)[Ldn2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length p3, p1

    .line 27
    sget-object p4, Lfm3;->Y:Lxt2;

    .line 28
    .line 29
    const-string p4, "expectedSize"

    .line 30
    .line 31
    invoke-static {p3, p4}, Ldt1;->J(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p4, Lcm3;

    .line 35
    .line 36
    invoke-direct {p4, p3}, Lxl3;-><init>(I)V

    .line 37
    .line 38
    .line 39
    array-length p3, p1

    .line 40
    const/4 p5, 0x1

    .line 41
    const/4 p6, 0x0

    .line 42
    if-ne p3, p5, :cond_1

    .line 43
    .line 44
    aget-object p1, p1, p6

    .line 45
    .line 46
    iput-object p1, p0, Leq;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    array-length p3, p1

    .line 51
    move p7, p6

    .line 52
    :goto_0
    if-ge p7, p3, :cond_7

    .line 53
    .line 54
    aget-object v0, p1, p7

    .line 55
    .line 56
    :try_start_0
    invoke-interface {v0, v1}, Ldn2;->b(Len2;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iput-object v0, p0, Leq;->Z:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    iput p6, v1, Law1;->j0:I

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p1, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    :try_start_1
    invoke-interface {v0}, Ldn2;->e()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p4, v0}, Lxl3;->d(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Leq;->Z:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ldn2;

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-wide v5, v1, Law1;->h0:J

    .line 84
    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v0, p6

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    move v0, p5

    .line 93
    :goto_2
    invoke-static {v0}, Lw02;->L(Z)V

    .line 94
    .line 95
    .line 96
    iput p6, v1, Law1;->j0:I

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :goto_3
    iget-object p0, p0, Leq;->Z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Ldn2;

    .line 102
    .line 103
    if-nez p0, :cond_6

    .line 104
    .line 105
    iget-wide p2, v1, Law1;->h0:J

    .line 106
    .line 107
    cmp-long p0, p2, v3

    .line 108
    .line 109
    if-nez p0, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move p5, p6

    .line 113
    :cond_6
    :goto_4
    invoke-static {p5}, Lw02;->L(Z)V

    .line 114
    .line 115
    .line 116
    iput p6, v1, Law1;->j0:I

    .line 117
    .line 118
    throw p1

    .line 119
    :catch_0
    iget-object v0, p0, Leq;->Z:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ldn2;

    .line 122
    .line 123
    if-nez v0, :cond_4

    .line 124
    .line 125
    iget-wide v5, v1, Law1;->h0:J

    .line 126
    .line 127
    cmp-long v0, v5, v3

    .line 128
    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_5
    add-int/lit8 p7, p7, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    :goto_6
    iget-object p0, p0, Leq;->Z:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Ldn2;

    .line 138
    .line 139
    if-eqz p0, :cond_8

    .line 140
    .line 141
    move-object p1, p0

    .line 142
    :goto_7
    invoke-interface {p1, p8}, Ldn2;->f(Lfn2;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_8
    new-instance p0, Lpj9;

    .line 147
    .line 148
    new-instance p3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string p5, "None of the available extractors ("

    .line 151
    .line 152
    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance p5, Lln0;

    .line 156
    .line 157
    const/4 p7, 0x3

    .line 158
    const-string p8, ", "

    .line 159
    .line 160
    invoke-direct {p5, p8, p7}, Lln0;-><init>(Ljava/lang/String;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1}, Lfm3;->l([Ljava/lang/Object;)Ljd7;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance p7, Lxg0;

    .line 168
    .line 169
    invoke-direct {p7, p6}, Lxg0;-><init>(B)V

    .line 170
    .line 171
    .line 172
    invoke-static {p7, p1}, Lx32;->T(Lr13;Ljava/util/List;)Ljava/util/AbstractList;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    new-instance p6, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p5, p6, p1}, Lln0;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p1, ") could read the stream."

    .line 196
    .line 197
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p4}, Lcm3;->f()Ljd7;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-direct {p0, p1, p2}, Lpj9;-><init>(Ljava/lang/String;Ljd7;)V

    .line 212
    .line 213
    .line 214
    throw p0
.end method

.method public J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leq;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsu4;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public K()Z
    .locals 2

    .line 1
    iget-object v0, p0, Leq;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget-object v0, v0, Lor1;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsd8;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Leq;->h0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lor1;

    .line 19
    .line 20
    iget-object v0, v0, Lor1;->Y:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lsd8;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Leq;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lor1;

    .line 33
    .line 34
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lsd8;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    move p0, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    xor-int/2addr p0, v1

    .line 48
    return p0
.end method

.method public L(Led1;Ljava/lang/String;)Landroid/webkit/WebView;
    .locals 4

    .line 1
    sget-object v0, Lgi8;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lgi8;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/webkit/WebStorage;->deleteOrigin(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "sp_dc="

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p2, "; Domain=.spotify.com; Path=/; Secure; HttpOnly; SameSite=None"

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string v1, "https://open.spotify.com"

    .line 56
    .line 57
    invoke-virtual {v0, v1, p2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "https://accounts.spotify.com"

    .line 61
    .line 62
    invoke-virtual {v0, v1, p2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Landroid/webkit/WebView;

    .line 66
    .line 67
    iget-object v0, p0, Leq;->h0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p2, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 103
    .line 104
    .line 105
    const/4 v3, -0x1

    .line 106
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Log8;->d:Lig5;

    .line 110
    .line 111
    const-string v3, "ua.chrome142"

    .line 112
    .line 113
    invoke-static {v3}, Lmf0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, p2, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Lea3;

    .line 138
    .line 139
    invoke-direct {v2, p0, p1, v1, v0}, Lea3;-><init>(Leq;Led1;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 143
    .line 144
    .line 145
    const-string p0, "https://open.spotify.com/"

    .line 146
    .line 147
    invoke-virtual {p2, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object p2
.end method

.method public M(Ljava/lang/CharSequence;IIIZLwd2;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Lyd2;

    .line 12
    .line 13
    iget-object v6, v0, Leq;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Laj0;

    .line 16
    .line 17
    iget-object v6, v6, Laj0;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lsi5;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Lyd2;-><init>(Lsi5;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_0
    :goto_0
    move v7, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_e

    .line 38
    .line 39
    if-ge v10, v3, :cond_e

    .line 40
    .line 41
    if-eqz v11, :cond_e

    .line 42
    .line 43
    iget-object v13, v5, Lyd2;->c:Lsi5;

    .line 44
    .line 45
    iget-object v13, v13, Lsi5;->a:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    check-cast v13, Lsi5;

    .line 52
    .line 53
    iget-byte v14, v5, Lyd2;->a:B

    .line 54
    .line 55
    const/4 v15, 0x3

    .line 56
    if-eq v14, v12, :cond_2

    .line 57
    .line 58
    if-nez v13, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5}, Lyd2;->a()V

    .line 61
    .line 62
    .line 63
    :goto_2
    move v13, v8

    .line 64
    goto :goto_5

    .line 65
    :cond_1
    iput-byte v12, v5, Lyd2;->a:B

    .line 66
    .line 67
    iput-object v13, v5, Lyd2;->c:Lsi5;

    .line 68
    .line 69
    iput v8, v5, Lyd2;->f:I

    .line 70
    .line 71
    :goto_3
    move v13, v12

    .line 72
    goto :goto_5

    .line 73
    :cond_2
    if-eqz v13, :cond_3

    .line 74
    .line 75
    iput-object v13, v5, Lyd2;->c:Lsi5;

    .line 76
    .line 77
    iget v13, v5, Lyd2;->f:I

    .line 78
    .line 79
    add-int/2addr v13, v8

    .line 80
    iput v13, v5, Lyd2;->f:I

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const v13, 0xfe0e

    .line 84
    .line 85
    .line 86
    if-ne v9, v13, :cond_4

    .line 87
    .line 88
    invoke-virtual {v5}, Lyd2;->a()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    const v13, 0xfe0f

    .line 93
    .line 94
    .line 95
    if-ne v9, v13, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iget-object v13, v5, Lyd2;->c:Lsi5;

    .line 99
    .line 100
    iget-object v14, v13, Lsi5;->b:Llh9;

    .line 101
    .line 102
    if-eqz v14, :cond_8

    .line 103
    .line 104
    iget v14, v5, Lyd2;->f:I

    .line 105
    .line 106
    if-ne v14, v8, :cond_7

    .line 107
    .line 108
    invoke-virtual {v5}, Lyd2;->b()Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_6

    .line 113
    .line 114
    iget-object v13, v5, Lyd2;->c:Lsi5;

    .line 115
    .line 116
    iput-object v13, v5, Lyd2;->d:Lsi5;

    .line 117
    .line 118
    invoke-virtual {v5}, Lyd2;->a()V

    .line 119
    .line 120
    .line 121
    :goto_4
    move v13, v15

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    invoke-virtual {v5}, Lyd2;->a()V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_7
    iput-object v13, v5, Lyd2;->d:Lsi5;

    .line 128
    .line 129
    invoke-virtual {v5}, Lyd2;->a()V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    invoke-virtual {v5}, Lyd2;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_5
    iput v9, v5, Lyd2;->e:I

    .line 138
    .line 139
    if-eq v13, v8, :cond_d

    .line 140
    .line 141
    if-eq v13, v12, :cond_b

    .line 142
    .line 143
    if-eq v13, v15, :cond_9

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_9
    if-nez p5, :cond_a

    .line 147
    .line 148
    iget-object v12, v5, Lyd2;->d:Lsi5;

    .line 149
    .line 150
    iget-object v12, v12, Lsi5;->b:Llh9;

    .line 151
    .line 152
    invoke-virtual {v0, v1, v7, v6, v12}, Leq;->H(Ljava/lang/CharSequence;IILlh9;)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-nez v12, :cond_0

    .line 157
    .line 158
    :cond_a
    iget-object v11, v5, Lyd2;->d:Lsi5;

    .line 159
    .line 160
    iget-object v11, v11, Lsi5;->b:Llh9;

    .line 161
    .line 162
    invoke-interface {v4, v1, v7, v6, v11}, Lwd2;->I(Ljava/lang/CharSequence;IILlh9;)Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    add-int/lit8 v10, v10, 0x1

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_b
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    add-int/2addr v12, v6

    .line 175
    if-ge v12, v2, :cond_c

    .line 176
    .line 177
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    move v9, v6

    .line 182
    :cond_c
    move v6, v12

    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_d
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    add-int/2addr v6, v7

    .line 194
    if-ge v6, v2, :cond_0

    .line 195
    .line 196
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    move v9, v7

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_e
    iget-byte v2, v5, Lyd2;->a:B

    .line 204
    .line 205
    if-ne v2, v12, :cond_11

    .line 206
    .line 207
    iget-object v2, v5, Lyd2;->c:Lsi5;

    .line 208
    .line 209
    iget-object v2, v2, Lsi5;->b:Llh9;

    .line 210
    .line 211
    if-eqz v2, :cond_11

    .line 212
    .line 213
    iget v2, v5, Lyd2;->f:I

    .line 214
    .line 215
    if-gt v2, v8, :cond_f

    .line 216
    .line 217
    invoke-virtual {v5}, Lyd2;->b()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_11

    .line 222
    .line 223
    :cond_f
    if-ge v10, v3, :cond_11

    .line 224
    .line 225
    if-eqz v11, :cond_11

    .line 226
    .line 227
    if-nez p5, :cond_10

    .line 228
    .line 229
    iget-object v2, v5, Lyd2;->c:Lsi5;

    .line 230
    .line 231
    iget-object v2, v2, Lsi5;->b:Llh9;

    .line 232
    .line 233
    invoke-virtual {v0, v1, v7, v6, v2}, Leq;->H(Ljava/lang/CharSequence;IILlh9;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_11

    .line 238
    .line 239
    :cond_10
    iget-object v0, v5, Lyd2;->c:Lsi5;

    .line 240
    .line 241
    iget-object v0, v0, Lsi5;->b:Llh9;

    .line 242
    .line 243
    invoke-interface {v4, v1, v7, v6, v0}, Lwd2;->I(Ljava/lang/CharSequence;IILlh9;)Z

    .line 244
    .line 245
    .line 246
    :cond_11
    invoke-interface {v4}, Lwd2;->r()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0
.end method

.method public N(Lae;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leq;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lwh6;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Leq;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lvw1;

    .line 17
    .line 18
    iget-object p0, p0, Lvw1;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Luw1;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    monitor-enter p0

    .line 29
    :try_start_0
    iget p1, p0, Luw1;->d:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Luw1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_0
    return-void
.end method

.method public O(Lit0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leq;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llt0;

    .line 4
    .line 5
    iget-object p0, p0, Llt0;->X:Lkt0;

    .line 6
    .line 7
    iput-object p1, p0, Lkt0;->c:Lit0;

    .line 8
    .line 9
    return-void
.end method

.method public P(Lr02;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leq;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llt0;

    .line 4
    .line 5
    iget-object p0, p0, Llt0;->X:Lkt0;

    .line 6
    .line 7
    iput-object p1, p0, Lkt0;->a:Lr02;

    .line 8
    .line 9
    return-void
.end method

.method public Q(Ly64;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leq;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llt0;

    .line 4
    .line 5
    iget-object p0, p0, Llt0;->X:Lkt0;

    .line 6
    .line 7
    iput-object p1, p0, Lkt0;->b:Ly64;

    .line 8
    .line 9
    return-void
.end method

.method public R(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Leq;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llt0;

    .line 4
    .line 5
    iget-object p0, p0, Llt0;->X:Lkt0;

    .line 6
    .line 7
    iput-wide p1, p0, Lkt0;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public S(Ljs4;Liq4;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, Leq;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, Leq;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Leq;->h0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v1, p1, Ljs4;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Leq;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iput-object v0, p0, Leq;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v0, p0, Leq;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object v1, p0, Leq;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_1
    if-eqz p2, :cond_5

    .line 30
    .line 31
    iget-object v1, p2, Liq4;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p2, p2, Liq4;->a:Lmt4;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    iget-object p2, p2, Lmt4;->a:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object p2, v0

    .line 41
    :goto_0
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1}, Ljs4;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, p1, Ljs4;->d:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    iput-object v1, p0, Leq;->h0:Ljava/lang/Object;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    iget-object v1, p0, Leq;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    iput-object v0, p0, Leq;->h0:Ljava/lang/Object;

    .line 71
    .line 72
    :cond_4
    :goto_1
    iput-object p2, p0, Leq;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    :cond_5
    invoke-virtual {p1}, Ljs4;->a()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_6

    .line 79
    .line 80
    iput-object v0, p0, Leq;->h0:Ljava/lang/Object;

    .line 81
    .line 82
    :cond_6
    iget-object p2, p0, Leq;->h0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/String;

    .line 85
    .line 86
    if-eqz p2, :cond_a

    .line 87
    .line 88
    iget-object p1, p1, Ljs4;->i:Ljava/util/List;

    .line 89
    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lnp4;

    .line 114
    .line 115
    iget-object v1, v1, Lnp4;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_9
    :goto_2
    iput-object v0, p0, Leq;->h0:Ljava/lang/Object;

    .line 125
    .line 126
    :cond_a
    :goto_3
    iget-object p0, p0, Leq;->h0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/lang/String;

    .line 129
    .line 130
    return-object p0
.end method

.method public declared-synchronized a(Lie0;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leq;->h0:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lvw1;

    .line 5
    .line 6
    iget-object v0, v0, Lvw1;->c:Lh21;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lh21;->a(Lie0;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lie0;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lae;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Leq;->N(Lae;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lie0;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lie0;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lie0;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lae;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public b(Lly7;)Z
    .locals 10

    .line 1
    new-instance v0, Lno0;

    .line 2
    .line 3
    new-instance v1, Lxm0;

    .line 4
    .line 5
    invoke-direct {v1}, Lxm0;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lgb1;

    .line 9
    .line 10
    invoke-direct {v2}, Lgb1;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lln0;

    .line 14
    .line 15
    iget-object v4, p0, Leq;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v7, v4

    .line 18
    check-cast v7, Llp0;

    .line 19
    .line 20
    move-object v4, v7

    .line 21
    check-cast v4, Luk0;

    .line 22
    .line 23
    iget-object v4, v4, Luk0;->X:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v3, v4, v5}, Lln0;-><init>(Ljava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Leq;->h0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Llq0;

    .line 32
    .line 33
    new-instance v5, Lk6a;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lmt2;

    .line 39
    .line 40
    invoke-virtual {v4}, Llq0;->a()Lh57;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-direct {v6, v8}, Lmt2;-><init>(Lh57;)V

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct/range {v0 .. v9}, Lno0;-><init>(Lxm0;Lgb1;Lln0;Llq0;Li6a;Lzz8;Llp0;Les0;Lyq3;)V

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    sget-object v5, Lhe2;->X:Lhe2;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    move-object v2, p1

    .line 58
    invoke-virtual/range {v0 .. v5}, Lno0;->a(ILly7;ZLq63;Ljava/util/Map;)Ly53;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lkh1;

    .line 63
    .line 64
    const/16 v1, 0xc

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v0, p0, p1, v2, v1}, Lkh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lde2;->X:Lde2;

    .line 71
    .line 72
    invoke-static {p0, v0}, Ly06;->f0(Lzl1;Lv13;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public declared-synchronized c(Lae;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leq;->h0:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lvw1;

    .line 5
    .line 6
    iget-object v0, v0, Lvw1;->c:Lh21;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lh21;->c(Lae;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Leq;->N(Lae;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1
.end method

.method public d(Ljx2;Landroid/media/metrics/LogSessionId;)Ly61;
    .locals 1

    .line 1
    iget-object v0, p0, Leq;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx61;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lx61;->d(Ljx2;Landroid/media/metrics/LogSessionId;)Ly61;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ly61;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Leq;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p1
.end method

.method public declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leq;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcd9;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcd9;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leq;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx61;

    .line 4
    .line 5
    invoke-interface {p0}, Lx61;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public declared-synchronized g()Lae;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leq;->h0:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lvw1;

    .line 5
    .line 6
    iget-object v0, v0, Lvw1;->c:Lh21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lh21;->g()Lae;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Leq;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/HashMap;

    .line 15
    .line 16
    iget-object v2, p0, Leq;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lwh6;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Leq;->h0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lvw1;

    .line 26
    .line 27
    iget-object v1, v1, Lvw1;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    iget-object v2, p0, Leq;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lwh6;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Luw1;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    iget v2, v1, Luw1;->d:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, v1, Luw1;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53
    :cond_0
    :goto_0
    monitor-exit p0

    .line 54
    return-object v0

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 57
    throw v0
.end method

.method public declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leq;->h0:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lvw1;

    .line 5
    .line 6
    iget-object v0, v0, Lvw1;->c:Lh21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lh21;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public declared-synchronized i()I
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    const/high16 p0, 0x10000

    .line 4
    .line 5
    return p0
.end method

.method public declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leq;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcd9;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcd9;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method

.method public declared-synchronized k(Lh43;J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leq;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcd9;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcd9;->q(Lh43;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p1
.end method

.method public l(Lh43;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leq;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lar9;

    .line 4
    .line 5
    new-instance v1, Llv0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Llv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, v1, p0}, Lar9;->f(Lzq9;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public m(Lp74;Ldu3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leq;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lor1;

    .line 4
    .line 5
    iget-object v1, p0, Leq;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lor1;

    .line 8
    .line 9
    iget-object p0, p0, Leq;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lor1;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p2, v2, :cond_4

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq p2, v2, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p2, v0, :cond_1

    .line 27
    .line 28
    iget-object p2, p1, Lp74;->l0:Lp74;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lor1;->a(Lp74;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v1, p1}, Lor1;->a(Lp74;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {}, Lk91;->d()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object p2, p1, Lp74;->l0:Lp74;

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lor1;->a(Lp74;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    invoke-virtual {v0, p1}, Lor1;->a(Lp74;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    invoke-virtual {v1, p1}, Lor1;->a(Lp74;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lor1;->a(Lp74;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    invoke-virtual {v0, p1}, Lor1;->a(Lp74;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lor1;->a(Lp74;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public n()V
    .locals 5

    .line 1
    iget-byte v0, p0, Leq;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkl8;->h()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Leq;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Leq;

    .line 12
    .line 13
    invoke-static {}, Lkl8;->h()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Leq;->h0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lh30;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Leq;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lr77;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Leq;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lr77;

    .line 33
    .line 34
    iget-object v2, v0, Lh30;->a:Lul3;

    .line 35
    .line 36
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Loz1;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lh30;->a:Lul3;

    .line 43
    .line 44
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v2, v2, Loz1;->e:Ltj0;

    .line 48
    .line 49
    invoke-static {v2}, Lr55;->c0(Ltk4;)Ltk4;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Lyt0;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v3, v1, v4}, Lyt0;-><init>(Lr77;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ls55;->B()Ljava/util/concurrent/ScheduledExecutorService;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v2, v3, v1}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, Lh30;->c:Lul3;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Loz1;->a()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lh30;->c:Lul3;

    .line 75
    .line 76
    iget-object v1, v1, Loz1;->e:Ltj0;

    .line 77
    .line 78
    invoke-static {v1}, Lr55;->c0(Ltk4;)Ltk4;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Lyt0;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v3, v4, v2}, Lyt0;-><init>(Lr77;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ls55;->B()Ljava/util/concurrent/ScheduledExecutorService;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v1, v3, v4}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object v1, v0, Lh30;->f:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-le v1, v2, :cond_1

    .line 102
    .line 103
    iget-object v1, v0, Lh30;->b:Lul3;

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1}, Loz1;->a()V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lh30;->b:Lul3;

    .line 111
    .line 112
    iget-object v0, v0, Loz1;->e:Ltj0;

    .line 113
    .line 114
    invoke-static {v0}, Lr55;->c0(Ltk4;)Ltk4;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lyt0;

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    invoke-direct {v1, p0, v2}, Lyt0;-><init>(Lr77;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ls55;->B()Ljava/util/concurrent/ScheduledExecutorService;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {v0, v1, p0}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void

    .line 132
    :pswitch_0
    iget-object v0, p0, Leq;->Z:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lij;

    .line 135
    .line 136
    :try_start_0
    iget-object v0, v0, Lij;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    .line 141
    :catchall_0
    iget-object p0, p0, Leq;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Laj0;

    .line 144
    .line 145
    iget-object p0, p0, Laj0;->X:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/io/File;

    .line 148
    .line 149
    invoke-static {p0}, Lkp2;->w0(Ljava/io/File;)Z

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lqj0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Log;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Log;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, La32;->a()La32;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p1, Lqj0;->c:Lzf7;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Lf3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Leq;->h0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lt83;

    .line 21
    .line 22
    iget-object v0, v0, Lt83;->X:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, "HandlerScheduledFuture-"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Leq;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public p(Lp74;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lp74;->l0:Lp74;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, Leq;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lor1;

    .line 13
    .line 14
    iget-object v3, v3, Lor1;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lsd8;

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Leq;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lor1;

    .line 27
    .line 28
    iget-object p0, p0, Lor1;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lsd8;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p0, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move p0, v2

    .line 42
    :goto_2
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    return v1
.end method

.method public s(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Leq;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Leq;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f0f0097

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lbq3;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Leq;->t(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Lid1;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    return-void
.end method

.method public t(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Leq;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Lor8;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lor8;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lbq3;

    .line 49
    .line 50
    invoke-interface {v1}, Lbq3;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Class;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0, v3, p2}, Leq;->t(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p0, p0, Leq;->h0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/content/Context;

    .line 89
    .line 90
    invoke-interface {v1, p0}, Lbq3;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    :try_start_2
    new-instance p1, Lid1;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p0, ". Cycle detected."

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public u(Ljd7;Lh43;)V
    .locals 8

    .line 1
    iget-object v0, p0, Leq;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgo0;

    .line 4
    .line 5
    iget-object v1, p0, Leq;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc43;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Lc43;

    .line 13
    .line 14
    iget-object v2, p0, Leq;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    const v3, 0x7f0e0012

    .line 19
    .line 20
    .line 21
    const v4, 0x7f0e0001

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v3, v4}, Lc43;-><init>(Landroid/content/Context;II)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Leq;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lk75;->U()[F

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lc43;->d([F)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Leq;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lc43;

    .line 39
    .line 40
    const-string v2, "uTexTransformationMatrix"

    .line 41
    .line 42
    invoke-static {}, Lk75;->w()[F

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v2, v3}, Lc43;->f(Ljava/lang/String;[F)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    :goto_0
    iget v1, p2, Lh43;->b:I

    .line 50
    .line 51
    iget v2, p2, Lh43;->d:I

    .line 52
    .line 53
    iget p2, p2, Lh43;->c:I

    .line 54
    .line 55
    invoke-static {v1, p2, v2}, Lk75;->L(III)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ld68;

    .line 59
    .line 60
    invoke-direct {v1, p2, v2}, Ld68;-><init>(II)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lgo0;->k:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {}, Lk75;->v()V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Leq;->Z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Lc43;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lc43;->i()V

    .line 76
    .line 77
    .line 78
    const/16 p2, 0xbe2

    .line 79
    .line 80
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x302

    .line 84
    .line 85
    const/16 v2, 0x303

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-static {v1, v2, v3, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lk75;->r()V

    .line 92
    .line 93
    .line 94
    iget v1, p1, Ljd7;->h0:I

    .line 95
    .line 96
    sub-int/2addr v1, v3

    .line 97
    :goto_1
    if-ltz v1, :cond_1

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Ljd7;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lzu1;

    .line 104
    .line 105
    iget-object v3, p0, Leq;->Z:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lc43;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v4, v2, Lzu1;->a:Lh43;

    .line 113
    .line 114
    iget v5, v4, Lh43;->a:I

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const-string v7, "uTexSampler"

    .line 118
    .line 119
    invoke-virtual {v3, v5, v6, v7}, Lc43;->h(IILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v5, Ld68;

    .line 123
    .line 124
    iget v7, v4, Lh43;->c:I

    .line 125
    .line 126
    iget v4, v4, Lh43;->d:I

    .line 127
    .line 128
    invoke-direct {v5, v7, v4}, Ld68;-><init>(II)V

    .line 129
    .line 130
    .line 131
    iget-object v2, v2, Lzu1;->b:Ljm8;

    .line 132
    .line 133
    invoke-virtual {v0, v5, v2}, Lgo0;->f(Ld68;Ly36;)[F

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v4, "uTransformationMatrix"

    .line 138
    .line 139
    invoke-virtual {v3, v4, v2}, Lc43;->f(Ljava/lang/String;[F)V

    .line 140
    .line 141
    .line 142
    const-string v2, "uAlphaScale"

    .line 143
    .line 144
    const/high16 v4, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-virtual {v3, v2, v4}, Lc43;->e(Ljava/lang/String;F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Lc43;->b()V

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x5

    .line 153
    const/4 v3, 0x4

    .line 154
    invoke-static {v2, v6, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lk75;->r()V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v1, v1, -0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lk75;->r()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :catch_0
    move-exception p0

    .line 171
    new-instance p1, Lvq9;

    .line 172
    .line 173
    invoke-direct {p1, p0}, Lvq9;-><init>(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw p1
.end method

.method public v(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lca3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lca3;

    .line 7
    .line 8
    iget v1, v0, Lca3;->m0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lca3;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lca3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lca3;-><init>(Leq;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lca3;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lca3;->m0:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lca3;->j0:Lba3;

    .line 44
    .line 45
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    iget-object p0, v0, Lca3;->i0:[Landroid/webkit/WebView;

    .line 56
    .line 57
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object p0, v0, Lca3;->i0:[Landroid/webkit/WebView;

    .line 62
    .line 63
    iget-object p1, v0, Lca3;->h0:Led1;

    .line 64
    .line 65
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v11, Led1;

    .line 73
    .line 74
    invoke-direct {v11}, Led1;-><init>()V

    .line 75
    .line 76
    .line 77
    new-array v8, v4, [Landroid/webkit/WebView;

    .line 78
    .line 79
    sget-object p2, Lw32;->a:Lpx1;

    .line 80
    .line 81
    sget-object p2, Lq55;->a:Lq83;

    .line 82
    .line 83
    new-instance v7, Ll5;

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    move-object v9, p0

    .line 87
    move-object v10, p1

    .line 88
    invoke-direct/range {v7 .. v12}, Ll5;-><init>([Landroid/webkit/WebView;Leq;Ljava/lang/String;Led1;Lek1;)V

    .line 89
    .line 90
    .line 91
    iput-object v11, v0, Lca3;->h0:Led1;

    .line 92
    .line 93
    iput-object v8, v0, Lca3;->i0:[Landroid/webkit/WebView;

    .line 94
    .line 95
    iput v4, v0, Lca3;->m0:I

    .line 96
    .line 97
    invoke-static {p2, v7, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v6, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move-object p0, v8

    .line 105
    move-object p1, v11

    .line 106
    :goto_1
    new-instance p2, Lda3;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {p2, p1, v5, v1}, Lda3;-><init>(Led1;Lek1;B)V

    .line 110
    .line 111
    .line 112
    iput-object v5, v0, Lca3;->h0:Led1;

    .line 113
    .line 114
    iput-object p0, v0, Lca3;->i0:[Landroid/webkit/WebView;

    .line 115
    .line 116
    iput v3, v0, Lca3;->m0:I

    .line 117
    .line 118
    const-wide/16 v3, 0x4e20

    .line 119
    .line 120
    invoke-static {v3, v4, p2, v0}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-ne p2, v6, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    :goto_2
    check-cast p2, Lba3;

    .line 128
    .line 129
    if-nez p2, :cond_7

    .line 130
    .line 131
    sget-object p2, Ly93;->a:Ly93;

    .line 132
    .line 133
    :cond_7
    sget-object p1, Lw32;->a:Lpx1;

    .line 134
    .line 135
    sget-object p1, Lq55;->a:Lq83;

    .line 136
    .line 137
    new-instance v1, Lc7;

    .line 138
    .line 139
    const/16 v3, 0x10

    .line 140
    .line 141
    invoke-direct {v1, p0, v5, v3}, Lc7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 142
    .line 143
    .line 144
    iput-object v5, v0, Lca3;->h0:Led1;

    .line 145
    .line 146
    iput-object v5, v0, Lca3;->i0:[Landroid/webkit/WebView;

    .line 147
    .line 148
    iput-object p2, v0, Lca3;->j0:Lba3;

    .line 149
    .line 150
    iput v2, v0, Lca3;->m0:I

    .line 151
    .line 152
    invoke-static {p1, v1, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v6, :cond_8

    .line 157
    .line 158
    :goto_3
    return-object v6

    .line 159
    :cond_8
    return-object p2
.end method

.method public x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Leq;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx61;

    .line 4
    .line 5
    invoke-interface {p0}, Lx61;->x()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public declared-synchronized y()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Leq;->Z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcd9;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcd9;->y()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Leq;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lar9;

    .line 12
    .line 13
    iget-object v1, p0, Leq;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lg43;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lmv0;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v1, v3}, Lmv0;-><init>(Lg43;B)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v2, v1}, Lar9;->f(Lzq9;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public z()Lit0;
    .locals 0

    .line 1
    iget-object p0, p0, Leq;->h0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llt0;

    .line 4
    .line 5
    iget-object p0, p0, Llt0;->X:Lkt0;

    .line 6
    .line 7
    iget-object p0, p0, Lkt0;->c:Lit0;

    .line 8
    .line 9
    return-object p0
.end method
