.class public final synthetic Lef5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lui1;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lef5;->X:Z

    .line 5
    .line 6
    iput p2, p0, Lef5;->Y:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lef5;->Y:I

    .line 2
    .line 3
    check-cast p1, Ljj6;

    .line 4
    .line 5
    iget-boolean p0, p0, Lef5;->X:Z

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Ljj6;->F(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
