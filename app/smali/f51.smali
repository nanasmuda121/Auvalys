.class public final synthetic Lf51;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lg51;

.field public final synthetic Z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lg51;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf51;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lf51;->Y:Lg51;

    .line 4
    .line 5
    iput-object p2, p0, Lf51;->Z:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lf51;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lf51;->Z:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lf51;->Y:Lg51;

    .line 8
    .line 9
    check-cast p1, Lpm7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lg51;->b:Le6;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v2}, Ly12;->e0(Lpm7;Ljava/lang/Iterable;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lg51;->c:Le6;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v2}, Ly12;->e0(Lpm7;Ljava/lang/Iterable;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
