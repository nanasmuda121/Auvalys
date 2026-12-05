.class public final synthetic Lps9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbq;

.field public final synthetic Z:Lfc5;


# direct methods
.method public synthetic constructor <init>(Lbq;Lfc5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lps9;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lps9;->Y:Lbq;

    .line 4
    .line 5
    iput-object p2, p0, Lps9;->Z:Lfc5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lps9;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lps9;->Z:Lfc5;

    .line 6
    .line 7
    iget-object p0, p0, Lps9;->Y:Lbq;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lms9;->a:Lt98;

    .line 13
    .line 14
    iget-object v0, v2, Lfc5;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v2}, Lms9;->b(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbq;->e:Laj0;

    .line 24
    .line 25
    sget-object v0, Ldg6;->H:Ldu6;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    sget-object v0, Lms9;->a:Lt98;

    .line 34
    .line 35
    iget-object v0, v2, Lfc5;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v2}, Lms9;->b(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lbq;->e:Laj0;

    .line 45
    .line 46
    sget-object v0, Ldg6;->H:Ldu6;

    .line 47
    .line 48
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v2}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
