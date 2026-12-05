.class public final synthetic Llm4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Lf13;


# direct methods
.method public synthetic constructor <init>(ZZZLf13;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Llm4;->X:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Llm4;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Llm4;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Llm4;->h0:Lf13;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lo42;->t0(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-boolean v0, p0, Llm4;->X:Z

    .line 15
    .line 16
    iget-boolean v1, p0, Llm4;->Y:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Llm4;->Z:Z

    .line 19
    .line 20
    iget-object v3, p0, Llm4;->h0:Lf13;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lym4;->j(ZZZLf13;Llf1;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ldj9;->a:Ldj9;

    .line 26
    .line 27
    return-object p0
.end method
