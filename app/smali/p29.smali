.class public final synthetic Lp29;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo09;


# direct methods
.method public synthetic constructor <init>(Lo09;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp29;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lp29;->Y:Lo09;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lp29;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lp29;->Y:Lo09;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lo09;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lg09;->a:Lg09;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lo09;->f(Lj09;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Lo09;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lu6;->a:Lu6;

    .line 30
    .line 31
    iget-object v0, p0, Lo09;->a:Lbq;

    .line 32
    .line 33
    new-instance v2, Lw78;

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    sget-object v4, Ld09;->a:Ld09;

    .line 38
    .line 39
    invoke-direct {v2, p0, v4, v3}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-static {v0, v2, p0}, Lu6;->c(Lbq;Lf13;Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object v1

    .line 47
    :pswitch_1
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Lo09;->e(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
