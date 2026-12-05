.class public final synthetic Lms5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLxc7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lms5;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lms5;->Y:F

    .line 8
    .line 9
    iput p2, p0, Lms5;->Z:F

    .line 10
    .line 11
    iput-object p3, p0, Lms5;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lud6;FF)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lms5;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms5;->h0:Ljava/lang/Object;

    iput p2, p0, Lms5;->Y:F

    iput p3, p0, Lms5;->Z:F

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lms5;->X:B

    .line 4
    .line 5
    iget-object v2, v0, Lms5;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, v0, Lms5;->Z:F

    .line 8
    .line 9
    iget v0, v0, Lms5;->Y:F

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Lxc7;

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    check-cast v4, Ldd6;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v1, v4, Ldd6;->b:F

    .line 24
    .line 25
    add-float v6, v1, v0

    .line 26
    .line 27
    iget v0, v4, Ldd6;->c:F

    .line 28
    .line 29
    add-float v7, v0, v3

    .line 30
    .line 31
    iget v0, v4, Ldd6;->a:F

    .line 32
    .line 33
    iget v1, v2, Lxc7;->X:F

    .line 34
    .line 35
    mul-float v5, v0, v1

    .line 36
    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x7f8

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    invoke-static/range {v4 .. v16}, Ldd6;->a(Ldd6;FFFIZFFFLpi4;ZLhf2;I)Ldd6;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_0
    check-cast v2, Lud6;

    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Ltd6;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    mul-float/2addr v0, v3

    .line 62
    invoke-static {v0}, Lk75;->m0(F)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v1, v2, v0, v3}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ldj9;->a:Ldj9;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
