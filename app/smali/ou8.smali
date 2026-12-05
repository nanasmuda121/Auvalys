.class public final Lou8;
.super Ljava/lang/Exception;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final X:Lpu8;

.field public final Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lpu8;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Lou8;-><init>(Lpu8;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lpu8;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lou8;->X:Lpu8;

    .line 9
    .line 10
    iput-object p2, p0, Lou8;->Y:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
