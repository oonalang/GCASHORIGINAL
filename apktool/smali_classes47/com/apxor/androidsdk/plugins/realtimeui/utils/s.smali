.class public final synthetic Lcom/apxor/androidsdk/plugins/realtimeui/utils/s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(III)Landroid/text/style/QuoteSpan;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/text/style/QuoteSpan;

    invoke-direct {v0, p0, p1, p2}, Landroid/text/style/QuoteSpan;-><init>(III)V

    return-object v0
.end method
