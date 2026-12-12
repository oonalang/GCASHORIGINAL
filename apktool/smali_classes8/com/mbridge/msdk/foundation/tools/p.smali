.class Lcom/mbridge/msdk/foundation/tools/p;
.super Lcom/mbridge/msdk/foundation/tools/r;
.source "SourceFile"


# direct methods
.method constructor <init>(IILjava/lang/Object;IZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/mbridge/msdk/foundation/tools/r;-><init>(IILjava/lang/Object;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method a()B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    return v0
.end method
