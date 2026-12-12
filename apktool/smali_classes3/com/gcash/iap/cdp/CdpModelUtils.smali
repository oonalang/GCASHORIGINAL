.class public final Lcom/gcash/iap/cdp/CdpModelUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/gcash/iap/cdp/CdpModelUtils;",
        "",
        "<init>",
        "()V",
        "Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;",
        "result",
        "Lcom/alipay/plus/android/cdp/model/CdpContentInfo;",
        "cdpContentInfo",
        "",
        "a",
        "(Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;Lcom/alipay/plus/android/cdp/model/CdpContentInfo;)V",
        "Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;",
        "cdpSpaceInfo",
        "getFirstContent",
        "(Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;)Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;",
        "popupContent",
        "",
        "verifyContent",
        "(Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;)Z",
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


# static fields
.field public static final INSTANCE:Lcom/gcash/iap/cdp/CdpModelUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/iap/cdp/CdpModelUtils;

    invoke-direct {v0}, Lcom/gcash/iap/cdp/CdpModelUtils;-><init>()V

    sput-object v0, Lcom/gcash/iap/cdp/CdpModelUtils;->INSTANCE:Lcom/gcash/iap/cdp/CdpModelUtils;

    return-void
.end method

.method private constructor <init>()V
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

.method private final a(Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;Lcom/alipay/plus/android/cdp/model/CdpContentInfo;)V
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
    invoke-virtual {p1}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->getContentType()Ljava/lang/String;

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
    invoke-virtual {p1, p2}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->setContent(Ljava/lang/String;)V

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
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    const-string p2, "PIC"

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->getContentType()Ljava/lang/String;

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
    invoke-virtual {p1, p2}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->setContent(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->setHrefUrl(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string p2, "TEXT"

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->getContentType()Ljava/lang/String;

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
    invoke-virtual {p1, p2}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->setContent(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->setHrefUrl(Ljava/lang/String;)V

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
    const-string p2, "CdpModelUtils"

    .line 114
    .line 115
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final getFirstContent(Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;)Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;
    .locals 5
    .param p1    # Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CdpModelUtils"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v2, p1, Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;->cdpContentInfos:Ljava/util/List;

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object v2, v1

    .line 10
    :goto_1
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-object v2, p1, Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;->cdpContentInfos:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_2
    iget-object v1, p1, Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;->cdpContentInfos:Ljava/util/List;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/alipay/plus/android/cdp/model/CdpContentInfo;

    .line 30
    .line 31
    new-instance v3, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;-><init>()V

    .line 34
    .line 35
    .line 36
    iget v4, p1, Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;->width:I

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->setWidth(I)V

    .line 39
    .line 40
    .line 41
    iget v4, p1, Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;->height:I

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->setHeight(I)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p1, Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;->spaceCode:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->setSpaceCode(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v1, Lcom/alipay/plus/android/cdp/model/CdpContentInfo;->contentType:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->setContentType(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v1, Lcom/alipay/plus/android/cdp/model/CdpContentInfo;->contentId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->setContentId(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v1, Lcom/alipay/plus/android/cdp/model/CdpContentInfo;->spmId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->setContentSpmId(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v3, v1}, Lcom/gcash/iap/cdp/CdpModelUtils;->a(Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;Lcom/alipay/plus/android/cdp/model/CdpContentInfo;)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/alipay/plus/android/cdp/model/CdpContentInfo;->extInfo:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "IncludeTransparentColor"

    .line 80
    .line 81
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v3, v1}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->setIncludeTransparentColor(Z)V

    .line 86
    .line 87
    .line 88
    const-string v1, "CancelButtonDisplay"

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v3, v1}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->setDisplayCancelButton(Z)V

    .line 96
    .line 97
    .line 98
    const-string v1, "CancelButtonText"

    .line 99
    .line 100
    const-string v2, "Remind me later"

    .line 101
    .line 102
    invoke-virtual {v4, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v3, v1}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->setCancelButtonText(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_0
    move-exception v1

    .line 111
    const-string v2, "convert ext info failed."

    .line 112
    .line 113
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    .line 116
    :goto_2
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/alipay/plus/android/cdp/model/CdpSpaceInfo;->spmId:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "pageMonitor"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v3, p1}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->setSpacePageMonitorSpmId(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "promoClick"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v3, p1}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->setSpacePromoClickSpmId(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, "remindMeLaterClick"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v3, p1}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->setSpaceRemindMeLaterSpmId(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catch_1
    move-exception p1

    .line 155
    const-string v1, "convert spm info failed."

    .line 156
    .line 157
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 158
    .line 159
    .line 160
    :goto_3
    return-object v3

    .line 161
    :cond_3
    :goto_4
    return-object v1
.end method

.method public final verifyContent(Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;)Z
    .locals 2
    .param p1    # Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    invoke-virtual {p1}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {p1}, Lcom/gcash/iap/cdp/PopupPromptDialog$PopupContent;->getContent()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    return p1

    .line 29
    :cond_3
    :goto_1
    return v0
.end method
