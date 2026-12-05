.class public final synthetic Ltl7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lh13;

.field public final synthetic Z:Laj0;

.field public final synthetic h0:Ldu6;


# direct methods
.method public synthetic constructor <init>(Lh13;Laj0;Ldu6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltl7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ltl7;->Y:Lh13;

    .line 4
    .line 5
    iput-object p2, p0, Ltl7;->Z:Laj0;

    .line 6
    .line 7
    iput-object p3, p0, Ltl7;->h0:Ldu6;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ltl7;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Ltl7;->h0:Ldu6;

    .line 6
    .line 7
    iget-object v3, p0, Ltl7;->Z:Laj0;

    .line 8
    .line 9
    iget-object p0, p0, Ltl7;->Y:Lh13;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3, v2, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object v1

    .line 29
    :pswitch_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3, v2, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
