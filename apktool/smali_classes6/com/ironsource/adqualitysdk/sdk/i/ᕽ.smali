.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final ﾒ:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﾒ:I

    .line 5
    .line 6
    return-void
.end method
