.class public final Lcom/contentsquare/android/internal/features/webviewbridge/sessionreplay/c;
.super Lcom/contentsquare/android/internal/features/webviewbridge/sessionreplay/b;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWebViewEvent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WebViewEvent.kt\ncom/contentsquare/android/internal/features/webviewbridge/sessionreplay/WebViewOnlineAssetsEvent\n+ 2 EventKt.kt\ncom/contentsquare/proto/sessionreplay/v1/EventKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 OnlineAssetsKt.kt\ncom/contentsquare/proto/sessionreplay/v1/OnlineAssetsKtKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,71:1\n11#2:72\n1#3:73\n1#3:75\n11#4:74\n1855#5,2:76\n*S KotlinDebug\n*F\n+ 1 WebViewEvent.kt\ncom/contentsquare/android/internal/features/webviewbridge/sessionreplay/WebViewOnlineAssetsEvent\n*L\n24#1:72\n24#1:73\n25#1:75\n25#1:74\n26#1:76,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "urls"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/contentsquare/android/internal/features/webviewbridge/sessionreplay/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/internal/features/webviewbridge/sessionreplay/c;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    instance-of v0, p1, Lcom/contentsquare/android/internal/features/webviewbridge/sessionreplay/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/sessionreplay/c;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    check-cast p1, Lcom/contentsquare/android/internal/features/webviewbridge/sessionreplay/c;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/contentsquare/android/internal/features/webviewbridge/sessionreplay/c;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/internal/features/webviewbridge/sessionreplay/c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    return v0
.end method

.method public final toProto()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;

    .line 2
    .line 3
    const-string v1, "newBuilder()"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/contentsquare/android/analytics/internal/uigestureinterceptor/webview/events/a;->a(Ljava/lang/String;Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl$Companion;)Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v2, Lcom/contentsquare/proto/sessionreplay/v1/OnlineAssetsKt$Dsl;->Companion:Lcom/contentsquare/proto/sessionreplay/v1/OnlineAssetsKt$Dsl$Companion;

    .line 10
    .line 11
    invoke-static {}, Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;->newBuilder()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lcom/contentsquare/proto/sessionreplay/v1/OnlineAssetsKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets$Builder;)Lcom/contentsquare/proto/sessionreplay/v1/OnlineAssetsKt$Dsl;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/contentsquare/android/internal/features/webviewbridge/sessionreplay/c;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/OnlineAssetsKt$Dsl;->getUrls()Lcom/google/protobuf/kotlin/DslList;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1, v4, v3}, Lcom/contentsquare/proto/sessionreplay/v1/OnlineAssetsKt$Dsl;->addUrls(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {v1}, Lcom/contentsquare/proto/sessionreplay/v1/OnlineAssetsKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->setOnlineAssets(Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$OnlineAssets;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/contentsquare/proto/sessionreplay/v1/EventKt$Dsl;->_build()Lcom/contentsquare/proto/sessionreplay/v1/SessionRecordingV1$Event;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
