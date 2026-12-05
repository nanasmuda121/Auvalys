.class public final synthetic Lge5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lre5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lse5;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Lse5;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lge5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lge5;->Y:Lse5;

    .line 4
    .line 5
    iput-wide p2, p0, Lge5;->Z:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lmd5;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lge5;->X:B

    .line 2
    .line 3
    iget-wide v0, p0, Lge5;->Z:J

    .line 4
    .line 5
    iget-object p0, p0, Lge5;->Y:Lse5;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 11
    .line 12
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljj6;->P(J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lse5;->g:Ltc5;

    .line 19
    .line 20
    iget-object p0, p0, Ltc5;->t:Ljj6;

    .line 21
    .line 22
    long-to-int p1, v0

    .line 23
    invoke-virtual {p0, p1}, Ljj6;->W(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
