.class public final synthetic Lns5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lz83;

.field public final synthetic Z:Llx8;


# direct methods
.method public synthetic constructor <init>(Lz83;Llx8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lns5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lns5;->Y:Lz83;

    .line 4
    .line 5
    iput-object p2, p0, Lns5;->Z:Llx8;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lns5;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lns5;->Z:Llx8;

    .line 7
    .line 8
    iget-object p0, p0, Lns5;->Y:Lz83;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lde6;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lde6;->a(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v3, Llx8;->a:Lyq;

    .line 19
    .line 20
    invoke-virtual {p0}, Lyq;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    check-cast p0, Lde6;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lde6;->a(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v3, Llx8;->a:Lyq;

    .line 30
    .line 31
    invoke-virtual {p0}, Lyq;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
