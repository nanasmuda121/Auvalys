.class public final synthetic Lvf5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lui1;


# instance fields
.field public final synthetic X:Lyy2;

.field public final synthetic Y:Lqu4;

.field public final synthetic Z:Luc5;

.field public final synthetic h0:I


# direct methods
.method public synthetic constructor <init>(Lyy2;Lqu4;Luc5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvf5;->X:Lyy2;

    .line 5
    .line 6
    iput-object p2, p0, Lvf5;->Y:Lqu4;

    .line 7
    .line 8
    iput-object p3, p0, Lvf5;->Z:Luc5;

    .line 9
    .line 10
    iput p4, p0, Lvf5;->h0:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lzf5;

    .line 3
    .line 4
    iget-object p1, p0, Lvf5;->X:Lyy2;

    .line 5
    .line 6
    iget v1, p1, Lyy2;->Y:I

    .line 7
    .line 8
    iget-object p1, p1, Lyy2;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Ltf5;

    .line 12
    .line 13
    iget-object v3, p0, Lvf5;->Y:Lqu4;

    .line 14
    .line 15
    iget-object v4, p0, Lvf5;->Z:Luc5;

    .line 16
    .line 17
    iget v5, p0, Lvf5;->h0:I

    .line 18
    .line 19
    invoke-interface/range {v0 .. v5}, Lzf5;->T(ILtf5;Lqu4;Luc5;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
