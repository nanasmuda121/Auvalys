.class public final synthetic Lfm4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:B


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lfm4;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lfm4;->Y:Z

    .line 7
    .line 8
    iput-byte p2, p0, Lfm4;->Z:B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Llf1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lo42;->t0(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lfm4;->X:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v1, p0, Lfm4;->Y:Z

    .line 16
    .line 17
    iget-byte p0, p0, Lfm4;->Z:B

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2, p0}, Lym4;->c(Ljava/lang/String;ZLlf1;II)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Ldj9;->a:Ldj9;

    .line 23
    .line 24
    return-object p0
.end method
