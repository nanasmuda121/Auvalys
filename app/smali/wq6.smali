.class public final synthetic Lwq6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lit6;

.field public final synthetic Z:Lw69;


# direct methods
.method public synthetic constructor <init>(Lit6;Lw69;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwq6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lwq6;->Y:Lit6;

    .line 4
    .line 5
    iput-object p2, p0, Lwq6;->Z:Lw69;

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
    iget-byte v0, p0, Lwq6;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object v3, p0, Lwq6;->Z:Lw69;

    .line 7
    .line 8
    iget-object p0, p0, Lwq6;->Y:Lit6;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-object v0, v3, Lw69;->a:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v3, Lgq6;

    .line 22
    .line 23
    const/16 v4, 0x1b

    .line 24
    .line 25
    invoke-direct {v3, p1, v4}, Lgq6;-><init>(FB)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, v3}, Lit6;->p0(Ljava/lang/String;ZLh13;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, v3, Lw69;->a:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v3, Lgq6;

    .line 41
    .line 42
    const/16 v4, 0x17

    .line 43
    .line 44
    invoke-direct {v3, p1, v4}, Lgq6;-><init>(FB)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1, v3}, Lit6;->p0(Ljava/lang/String;ZLh13;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_1
    check-cast p1, La89;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, v3, Lw69;->a:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v1, Lxn6;

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-direct {v1, p1, v3}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, v0, p1, v1}, Lit6;->p0(Ljava/lang/String;ZLh13;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
