.class public final Lmi9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lw44;


# static fields
.field public static final a:Lmi9;

.field public static final b:Lcq3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmi9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmi9;->a:Lmi9;

    .line 7
    .line 8
    const-string v0, "kotlin.UShort"

    .line 9
    .line 10
    sget-object v1, Lp38;->a:Lp38;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkz7;->h(Lw44;Ljava/lang/String;)Lcq3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lmi9;->b:Lcq3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lmi9;->b:Lcq3;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lpt1;->o(Ltx7;)Lpt1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lpt1;->B()S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lii9;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lii9;-><init>(S)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lii9;

    .line 2
    .line 3
    iget-short p0, p2, Lii9;->X:S

    .line 4
    .line 5
    sget-object p2, Lmi9;->b:Lcq3;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lep8;->k(Ltx7;)Lep8;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Lep8;->u(S)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lmi9;->b:Lcq3;

    .line 2
    .line 3
    return-object p0
.end method
