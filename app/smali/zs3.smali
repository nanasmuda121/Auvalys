.class public abstract Lzs3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lwe3;

.field public static final b:Lsp9;

.field public static final c:Lrb2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwe3;

    .line 2
    .line 3
    sget-object v1, Lys3;->l0:Lys3;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrd;-><init>(Lv13;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzs3;->a:Lwe3;

    .line 9
    .line 10
    new-instance v0, Lsp9;

    .line 11
    .line 12
    sget-object v1, Lxs3;->l0:Lxs3;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lrd;-><init>(Lv13;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lzs3;->b:Lsp9;

    .line 18
    .line 19
    new-instance v0, Ldo3;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, v1}, Ldo3;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lrb2;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lzs3;->c:Lrb2;

    .line 32
    .line 33
    return-void
.end method
