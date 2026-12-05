.class public final synthetic Lh37;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwb4;

.field public final synthetic Z:Lk76;


# direct methods
.method public synthetic constructor <init>(Lwb4;Lk76;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh37;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lh37;->Y:Lwb4;

    .line 4
    .line 5
    iput-object p2, p0, Lh37;->Z:Lk76;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lh37;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lh37;->Z:Lk76;

    .line 8
    .line 9
    iget-object v0, v0, Lh37;->Y:Lwb4;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p1

    .line 15
    .line 16
    check-cast v4, Ln92;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lwb4;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v5, v3, Lk76;->d:J

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    const/16 v14, 0x7e

    .line 31
    .line 32
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    const-wide/16 v9, 0x0

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    invoke-static/range {v4 .. v14}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-object v2

    .line 42
    :pswitch_0
    move-object/from16 v15, p1

    .line 43
    .line 44
    check-cast v15, Ln92;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lwb4;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-wide v0, v3, Lk76;->d:J

    .line 56
    .line 57
    const/16 v24, 0x0

    .line 58
    .line 59
    const/16 v25, 0x7e

    .line 60
    .line 61
    const-wide/16 v18, 0x0

    .line 62
    .line 63
    const-wide/16 v20, 0x0

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    const/16 v23, 0x0

    .line 68
    .line 69
    move-wide/from16 v16, v0

    .line 70
    .line 71
    invoke-static/range {v15 .. v25}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-object v2

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
