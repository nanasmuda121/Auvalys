.class public final synthetic Lsq6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lit6;

.field public final synthetic Z:Ldm8;


# direct methods
.method public synthetic constructor <init>(Lit6;Ldm8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsq6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsq6;->Y:Lit6;

    .line 4
    .line 5
    iput-object p2, p0, Lsq6;->Z:Ldm8;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lsq6;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lsq6;->Z:Ldm8;

    .line 7
    .line 8
    iget-object p0, p0, Lsq6;->Y:Lit6;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v3, Ldm8;->a:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Lgq6;

    .line 22
    .line 23
    const/16 v4, 0x11

    .line 24
    .line 25
    invoke-direct {v3, p1, v4}, Lgq6;-><init>(FB)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v2, v3}, Lit6;->o0(Ljava/lang/String;ZLh13;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object v0, v3, Ldm8;->a:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v3, Lgq6;

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    invoke-direct {v3, p1, v4}, Lgq6;-><init>(FB)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v2, v3}, Lit6;->o0(Ljava/lang/String;ZLh13;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
