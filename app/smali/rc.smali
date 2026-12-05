.class public final synthetic Lrc;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lb66;

.field public final synthetic h0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLb66;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lrc;->X:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lrc;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Lrc;->Z:Lb66;

    .line 6
    .line 7
    iput-object p3, p0, Lrc;->h0:Ljava/util/List;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lrc;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lrc;->h0:Ljava/util/List;

    .line 8
    .line 9
    iget-object v5, p0, Lrc;->Z:Lb66;

    .line 10
    .line 11
    iget-boolean p0, p0, Lrc;->Y:Z

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v5}, Lb66;->c()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v5, v4, v3, v2}, Lb66;->b(Lb66;Ljava/util/List;II)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object v1

    .line 26
    :pswitch_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5}, Lb66;->c()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {v5, v4, v3, v2}, Lb66;->b(Lb66;Ljava/util/List;II)V

    .line 33
    .line 34
    .line 35
    :goto_1
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
