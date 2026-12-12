.class public Lcom/huawei/secure/android/common/ssl/util/a;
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

.method public static a([Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_2

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    if-nez p0, :cond_1

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 10
    return p0
.end method
