.class public final synthetic Lh18;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh13;

.field public final synthetic Z:Ly08;

.field public final synthetic h0:Ldg2;


# direct methods
.method public synthetic constructor <init>(Lh13;Ly08;Ldg2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lh18;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lh18;->Y:Lh13;

    .line 4
    .line 5
    iput-object p2, p0, Lh18;->Z:Ly08;

    .line 6
    .line 7
    iput-object p3, p0, Lh18;->h0:Ldg2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lh18;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lh18;->h0:Ldg2;

    .line 6
    .line 7
    iget-object v3, p0, Lh18;->Y:Lh13;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ldg2;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v8, p1

    .line 23
    check-cast v8, Lb28;

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/16 v12, 0x77

    .line 27
    .line 28
    iget-object v4, p0, Lh18;->Z:Ly08;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-static/range {v4 .. v12}, Ly08;->a(Ly08;Lx08;Ln18;Ljava/lang/String;Lb28;Lw08;III)Ly08;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {v3, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    invoke-virtual {v2, p1}, Ldg2;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, Lx08;

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/16 v12, 0x7e

    .line 52
    .line 53
    iget-object v4, p0, Lh18;->Z:Ly08;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    invoke-static/range {v4 .. v12}, Ly08;->a(Ly08;Lx08;Ln18;Ljava/lang/String;Lb28;Lw08;III)Ly08;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {v3, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
