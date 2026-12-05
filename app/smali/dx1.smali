.class public final Ldx1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lsr5;


# instance fields
.field public final X:Lfo3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfo3;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldx1;->X:Lfo3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(I)Lfm3;
    .locals 0

    .line 1
    iget-object p0, p0, Ldx1;->X:Lfo3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfo3;->c(I)Lfm3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final u(Ljava/lang/String;)Ltr5;
    .locals 1

    .line 1
    new-instance v0, Lex1;

    .line 2
    .line 3
    iget-object p0, p0, Ldx1;->X:Lfo3;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lfo3;->a(Ljava/lang/String;)Lgo3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lex1;-><init>(Lgo3;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
