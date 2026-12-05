.class public final synthetic Lqy;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lhl3;


# direct methods
.method public synthetic constructor <init>(Lhl3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqy;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqy;->Y:Lhl3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqy;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lqy;->Y:Lhl3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ltq1;->t:Lhl3;

    .line 12
    .line 13
    :cond_0
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
