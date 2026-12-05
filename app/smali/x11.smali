.class public final synthetic Lx11;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx11;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lx11;->Z:J

    .line 8
    .line 9
    iput p3, p0, Lx11;->Y:I

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JII)V
    .locals 0

    .line 12
    const/4 p4, 0x1

    iput-byte p4, p0, Lx11;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lx11;->Y:I

    iput-wide p1, p0, Lx11;->Z:J

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lx11;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-wide v3, p0, Lx11;->Z:J

    .line 7
    .line 8
    iget p0, p0, Lx11;->Y:I

    .line 9
    .line 10
    check-cast p1, Llf1;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lo42;->t0(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p0, v3, v4, p1, p2}, Lkn8;->a(IJLlf1;I)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    or-int/2addr p0, v2

    .line 32
    invoke-static {p0}, Lo42;->t0(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {v3, v4, p1, p0}, Ls55;->h(JLlf1;I)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
