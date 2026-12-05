.class public final Lfx7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final X:Lex7;


# direct methods
.method public constructor <init>(Lgw6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfx7;->X:Lex7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfx7;->X:Lex7;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Lex7;->a(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    return-object p0
.end method
