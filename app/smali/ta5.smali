.class public final synthetic Lta5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lab5;


# instance fields
.field public final synthetic X:Ldb5;

.field public final synthetic Y:Z

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Ldb5;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lta5;->X:Ldb5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lta5;->Y:Z

    .line 7
    .line 8
    iput p3, p0, Lta5;->Z:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lph3;I)V
    .locals 2

    .line 1
    iget v0, p0, Lta5;->Z:I

    .line 2
    .line 3
    iget-object v1, p0, Lta5;->X:Ldb5;

    .line 4
    .line 5
    iget-object v1, v1, Ldb5;->c:Lmb5;

    .line 6
    .line 7
    iget-boolean p0, p0, Lta5;->Y:Z

    .line 8
    .line 9
    invoke-interface {p1, v1, p2, p0, v0}, Lph3;->u0(Ljh3;IZI)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
