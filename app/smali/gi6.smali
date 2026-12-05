.class public final synthetic Lgi6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic h0:Lfc5;


# direct methods
.method public synthetic constructor <init>(Lf13;Landroid/content/Context;Lfc5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgi6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lgi6;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Lgi6;->Z:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lgi6;->h0:Lfc5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lgi6;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lgi6;->h0:Lfc5;

    .line 6
    .line 7
    iget-object v3, p0, Lgi6;->Z:Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lgi6;->Y:Lf13;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2}, Ltt3;->M0(Landroid/content/Context;Lfc5;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, v2, Lfc5;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "https://music.youtube.com/watch?v="

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "link"

    .line 44
    .line 45
    invoke-static {v3, v0, p0}, Lm52;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Ljb9;->a:Le86;

    .line 49
    .line 50
    const p0, 0x7f0f03c0

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {v3, p0, v0}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
