.class public final Lkotlin/math/MathKt;
.super Lkotlin/math/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "kotlin/math/b",
        "kotlin/math/c"
    }
    d2 = {}
    k = 0x4
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x31
.end annotation


# static fields
.field public static final E:D = 2.718281828459045

.field public static final PI:D = 3.141592653589793


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lkotlin/math/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
