.class public final synthetic Le45;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh13;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Lh13;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le45;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Le45;->Y:Lh13;

    .line 4
    .line 5
    iput-wide p2, p0, Le45;->Z:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Le45;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-wide v2, p0, Le45;->Z:J

    .line 6
    .line 7
    iget-object p0, p0, Le45;->Y:Lh13;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-wide/16 v4, -0x1f4

    .line 13
    .line 14
    invoke-static {p0, v2, v3, v4, v5}, Ly12;->B(Lh13;JJ)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    const-wide/16 v4, -0x64

    .line 19
    .line 20
    invoke-static {p0, v2, v3, v4, v5}, Ly12;->B(Lh13;JJ)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_1
    const-wide/16 v4, 0x64

    .line 25
    .line 26
    invoke-static {p0, v2, v3, v4, v5}, Ly12;->B(Lh13;JJ)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_2
    const-wide/16 v4, 0x1f4

    .line 31
    .line 32
    invoke-static {p0, v2, v3, v4, v5}, Ly12;->B(Lh13;JJ)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
