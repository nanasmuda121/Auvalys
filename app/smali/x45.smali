.class public final synthetic Lx45;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Llu1;


# direct methods
.method public synthetic constructor <init>(Llu1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx45;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lx45;->Y:Llu1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lx45;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Lx45;->Y:Llu1;

    .line 6
    .line 7
    check-cast p1, Ly34;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "name"

    .line 16
    .line 17
    const-string v2, "lyrics_translation"

    .line 18
    .line 19
    invoke-static {p1, v0, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "strict"

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p1, v0, v2}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Llu1;->l0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lx34;

    .line 32
    .line 33
    const-string v0, "schema"

    .line 34
    .line 35
    invoke-virtual {p1, p0, v0}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v0, "type"

    .line 43
    .line 44
    const-string v2, "json_schema"

    .line 45
    .line 46
    invoke-static {p1, v0, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lx45;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {v0, p0, v3}, Lx45;-><init>(Llu1;B)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2, v0}, Ls22;->d0(Ly34;Ljava/lang/String;Lh13;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
