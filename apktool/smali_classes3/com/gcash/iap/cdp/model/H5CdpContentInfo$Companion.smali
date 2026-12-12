.class public final Lcom/gcash/iap/cdp/model/H5CdpContentInfo$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gcash/iap/cdp/model/H5CdpContentInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000b2\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0015\u0010\r\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/gcash/iap/cdp/model/H5CdpContentInfo$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/gcash/iap/cdp/model/H5CdpContentInfo;",
        "result",
        "Lcom/alipay/plus/android/cdp/model/CdpContentInfo;",
        "cdpContentInfo",
        "",
        "a",
        "(Lcom/gcash/iap/cdp/model/H5CdpContentInfo;Lcom/alipay/plus/android/cdp/model/CdpContentInfo;)V",
        "",
        "sources",
        "convert",
        "(Ljava/util/List;)Ljava/util/List;",
        "(Lcom/alipay/plus/android/cdp/model/CdpContentInfo;)Lcom/gcash/iap/cdp/model/H5CdpContentInfo;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/gcash/iap/cdp/model/H5CdpContentInfo$Companion;-><init>()V

    return-void
.end method

.method private final a(Lcom/gcash/iap/cdp/model/H5CdpContentInfo;Lcom/alipay/plus/android/cdp/model/CdpContentInfo;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "NATIVE-DYNAMIC"

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/gcash/iap/cdp/model/H5CdpContentInfo;->getContentType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lcom/alipay/plus/android/cdp/model/CdpContentInfo;->data:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/gcash/iap/cdp/model/H5CdpContentInfo;->setContent(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/alipay/plus/android/cdp/model/CdpContentInfo;->data:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    const-string p2, "PIC"

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/gcash/iap/cdp/model/H5CdpContentInfo;->getContentType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-string v1, "href"

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    const-string p2, "imgUrl"

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lcom/gcash/iap/cdp/model/H5CdpContentInfo;->setContent(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Lcom/gcash/iap/cdp/model/H5CdpContentInfo;->setHrefUrl(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string p2, "TEXT"

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/gcash/iap/cdp/model/H5CdpContentInfo;->getContentType()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    const-string/jumbo p2, "text"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Lcom/gcash/iap/cdp/model/H5CdpContentInfo;->setContent(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Lcom/gcash/iap/cdp/model/H5CdpContentInfo;->setHrefUrl(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void

    .line 87
    :catch_0
    move-exception p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "parse popup content failed:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string p2, "H5CdpContentInfo"

    .line 114
    .line 115
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final convert(Lcom/alipay/plus/android/cdp/model/CdpContentInfo;)Lcom/gcash/iap/cdp/model/H5CdpContentInfo;
    .locals 2
    .param p1    # Lcom/alipay/plus/android/cdp/model/CdpContentInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "cdpContentInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/gcash/iap/cdp/model/H5CdpContentInfo;

    invoke-direct {v0}, Lcom/gcash/iap/cdp/model/H5CdpContentInfo;-><init>()V

    .line 5
    iget-object v1, p1, Lcom/alipay/plus/android/cdp/model/CdpContentInfo;->contentId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/gcash/iap/cdp/model/H5CdpContentInfo;->setContentId(Ljava/lang/String;)V

    .line 6
    iget-object v1, p1, Lcom/alipay/plus/android/cdp/model/CdpContentInfo;->spaceCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/gcash/iap/cdp/model/H5CdpContentInfo;->setSpaceCode(Ljava/lang/String;)V

    .line 7
    iget-object v1, p1, Lcom/alipay/plus/android/cdp/model/CdpContentInfo;->contentType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/gcash/iap/cdp/model/H5CdpContentInfo;->setContentType(Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/gcash/iap/cdp/model/H5CdpContentInfo$Companion;->a(Lcom/gcash/iap/cdp/model/H5CdpContentInfo;Lcom/alipay/plus/android/cdp/model/CdpContentInfo;)V

    .line 9
    iget-object v1, p1, Lcom/alipay/plus/android/cdp/model/CdpContentInfo;->spmId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/gcash/iap/cdp/model/H5CdpContentInfo;->setSpmId(Ljava/lang/String;)V

    .line 10
    iget-object p1, p1, Lcom/alipay/plus/android/cdp/model/CdpContentInfo;->extInfo:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/gcash/iap/cdp/model/H5CdpContentInfo;->setExtInfo(Ljava/lang/String;)V

    return-object v0
.end method

.method public final convert(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/alipay/plus/android/cdp/model/CdpContentInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/gcash/iap/cdp/model/H5CdpContentInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alipay/plus/android/cdp/model/CdpContentInfo;

    .line 3
    invoke-virtual {p0, v1}, Lcom/gcash/iap/cdp/model/H5CdpContentInfo$Companion;->convert(Lcom/alipay/plus/android/cdp/model/CdpContentInfo;)Lcom/gcash/iap/cdp/model/H5CdpContentInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method
