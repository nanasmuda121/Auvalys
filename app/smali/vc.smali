.class public final synthetic Lvc;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lmu7;


# direct methods
.method public synthetic constructor <init>(Lmu7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvc;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lvc;->Y:Lmu7;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lvc;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    sget-object v3, Lle2;->X:Lle2;

    .line 7
    .line 8
    iget-object p0, p0, Lvc;->Y:Lmu7;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmu7;->a:Le86;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput v2, p0, Lmu7;->b:I

    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lmu7;->a:Le86;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput v2, p0, Lmu7;->b:I

    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
