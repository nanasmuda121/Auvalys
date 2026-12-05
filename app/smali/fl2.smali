.class public final synthetic Lfl2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lol2;

.field public final synthetic Y:I

.field public final synthetic Z:Z


# direct methods
.method public synthetic constructor <init>(Lol2;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfl2;->X:Lol2;

    .line 5
    .line 6
    iput p2, p0, Lfl2;->Y:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lfl2;->Z:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfl2;->X:Lol2;

    .line 2
    .line 3
    iget-object v1, v0, Lol2;->B0:Lku1;

    .line 4
    .line 5
    iget-object v0, v0, Lol2;->X:[Lre7;

    .line 6
    .line 7
    iget v2, p0, Lfl2;->Y:I

    .line 8
    .line 9
    aget-object v0, v0, v2

    .line 10
    .line 11
    iget-object v0, v0, Lre7;->a:Lha0;

    .line 12
    .line 13
    iget-byte v0, v0, Lha0;->Y:B

    .line 14
    .line 15
    invoke-virtual {v1}, Lku1;->Z()Lye;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lk91;

    .line 20
    .line 21
    iget-boolean p0, p0, Lfl2;->Z:Z

    .line 22
    .line 23
    invoke-direct {v4, v3, v2, v0, p0}, Lk91;-><init>(Lye;IIZ)V

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x409

    .line 27
    .line 28
    invoke-virtual {v1, v3, p0, v4}, Lku1;->a0(Lye;ILbl4;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
