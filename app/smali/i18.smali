.class public final synthetic Li18;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh13;

.field public final synthetic Z:Ly08;


# direct methods
.method public synthetic constructor <init>(Lh13;Ly08;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li18;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Li18;->Y:Lh13;

    .line 4
    .line 5
    iput-object p2, p0, Li18;->Z:Ly08;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Li18;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Li18;->Y:Lh13;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    const/4 v9, 0x0

    .line 17
    const/16 v11, 0x3f

    .line 18
    .line 19
    iget-object v3, p0, Li18;->Z:Ly08;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-static/range {v3 .. v11}, Ly08;->a(Ly08;Lx08;Ln18;Ljava/lang/String;Lb28;Lw08;III)Ly08;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v2, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/4 v10, 0x0

    .line 41
    const/16 v11, 0x5f

    .line 42
    .line 43
    iget-object v3, p0, Li18;->Z:Ly08;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static/range {v3 .. v11}, Ly08;->a(Ly08;Lx08;Ln18;Ljava/lang/String;Lb28;Lw08;III)Ly08;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {v2, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    move-object v6, p1

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/16 v11, 0x7b

    .line 63
    .line 64
    iget-object v3, p0, Li18;->Z:Ly08;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-static/range {v3 .. v11}, Ly08;->a(Ly08;Lx08;Ln18;Ljava/lang/String;Lb28;Lw08;III)Ly08;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {v2, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
