.class public Lcom/alibaba/griver/beehive/lottie/adapter/impl/ZipHelperAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static unZip(Ljava/io/InputStream;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/ZipHelper;->unZip(Ljava/io/InputStream;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static unZip(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/ZipHelper;->unZip(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
