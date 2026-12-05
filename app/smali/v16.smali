.class public final Lv16;
.super Li05;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final d:Lv16;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv16;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Li05;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv16;->d:Lv16;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lh21;Lps;Lr78;Lfe7;Lg26;)V
    .locals 0

    .line 1
    iget p0, p3, Lr78;->t:I

    .line 2
    .line 3
    new-instance p1, Lw0;

    .line 4
    .line 5
    const/16 p2, 0x8

    .line 6
    .line 7
    invoke-direct {p1, p4, p2}, Lw0;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p0, p1}, Lr78;->m(ILv13;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lr78;->G()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
