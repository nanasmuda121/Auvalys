.class public abstract Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ld57;


# static fields
.field public static final a:Lsw8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv40;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lv40;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lsw8;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:Lsw8;

    .line 13
    .line 14
    return-void
.end method
