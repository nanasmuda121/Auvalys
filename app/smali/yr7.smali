.class public final synthetic Lyr7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzq5;

.field public final synthetic Z:Ltr7;

.field public final synthetic h0:Lxu2;

.field public final synthetic i0:Z

.field public final synthetic j0:Lwp7;


# direct methods
.method public synthetic constructor <init>(BLxu2;Lzq5;Lwp7;Ltr7;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lyr7;->X:B

    .line 2
    .line 3
    iput-object p3, p0, Lyr7;->Y:Lzq5;

    .line 4
    .line 5
    iput-object p5, p0, Lyr7;->Z:Ltr7;

    .line 6
    .line 7
    iput-object p2, p0, Lyr7;->h0:Lxu2;

    .line 8
    .line 9
    iput-boolean p6, p0, Lyr7;->i0:Z

    .line 10
    .line 11
    iput-object p4, p0, Lyr7;->j0:Lwp7;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lyr7;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v6, p0, Lyr7;->Y:Lzq5;

    .line 9
    .line 10
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v7, v0

    .line 15
    check-cast v7, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lyr7;->Z:Ltr7;

    .line 18
    .line 19
    iget-object v3, p0, Lyr7;->h0:Lxu2;

    .line 20
    .line 21
    iget-boolean v4, p0, Lyr7;->i0:Z

    .line 22
    .line 23
    iget-object v5, p0, Lyr7;->j0:Lwp7;

    .line 24
    .line 25
    invoke-static/range {v2 .. v7}, Lps7;->o(Ltr7;Lxu2;ZLwp7;Lzq5;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    iget-object v12, p0, Lyr7;->Y:Lzq5;

    .line 30
    .line 31
    invoke-interface {v12}, Lpj8;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v13, v0

    .line 36
    check-cast v13, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v8, p0, Lyr7;->Z:Ltr7;

    .line 39
    .line 40
    iget-object v9, p0, Lyr7;->h0:Lxu2;

    .line 41
    .line 42
    iget-boolean v10, p0, Lyr7;->i0:Z

    .line 43
    .line 44
    iget-object v11, p0, Lyr7;->j0:Lwp7;

    .line 45
    .line 46
    invoke-static/range {v8 .. v13}, Lps7;->o(Ltr7;Lxu2;ZLwp7;Lzq5;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
