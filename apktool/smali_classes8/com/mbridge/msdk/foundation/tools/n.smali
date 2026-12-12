.class Lcom/mbridge/msdk/foundation/tools/n;
.super Lcom/mbridge/msdk/foundation/tools/j;
.source "SourceFile"


# instance fields
.field b:I


# direct methods
.method constructor <init>(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/tools/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/mbridge/msdk/foundation/tools/j;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/mbridge/msdk/foundation/tools/n;->b:I

    .line 7
    .line 8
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
    const/4 v0, 0x2

    return v0
.end method
