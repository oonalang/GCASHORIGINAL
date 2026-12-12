.class public final Lcom/contentsquare/core/util/extensions/SdkInfoExtensionsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\n\u0010\u0000\u001a\u00020\u0003*\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toUnifiedAnalytics",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;",
        "Lcom/contentsquare/core/util/ApplicationInfo;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;",
        "Lcom/contentsquare/core/util/SDKLibraryInfo;",
        "sdk-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSdkInfoExtensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SdkInfoExtensions.kt\ncom/contentsquare/core/util/extensions/SdkInfoExtensionsKt\n+ 2 ApplicationInfoKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/ApplicationInfoKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 LibraryInfoKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/LibraryInfoKtKt\n*L\n1#1,38:1\n10#2:39\n1#3:40\n1#3:42\n1#3:43\n10#4:41\n*S KotlinDebug\n*F\n+ 1 SdkInfoExtensions.kt\ncom/contentsquare/core/util/extensions/SdkInfoExtensionsKt\n*L\n17#1:39\n17#1:40\n31#1:42\n31#1:41\n*E\n"
    }
.end annotation


# direct methods
.method public static final toUnifiedAnalytics(Lcom/contentsquare/core/util/ApplicationInfo;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;
    .locals 3
    .param p0    # Lcom/contentsquare/core/util/ApplicationInfo;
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
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ApplicationInfoKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ApplicationInfoKt$Dsl$Companion;

    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo$Builder;

    move-result-object v1

    const-string v2, "newBuilder()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ApplicationInfoKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ApplicationInfoKt$Dsl;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/contentsquare/core/util/ApplicationInfo;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ApplicationInfoKt$Dsl;->setName(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/contentsquare/core/util/ApplicationInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ApplicationInfoKt$Dsl;->setBundleIdentifier(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/contentsquare/core/util/ApplicationInfo;->getVersionString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ApplicationInfoKt$Dsl;->setVersionString(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/contentsquare/core/util/ApplicationInfo;->getVersionCode()J

    move-result-wide v1

    long-to-int p0, v1

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ApplicationInfoKt$Dsl;->setBuildNumber(I)V

    .line 6
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ApplicationInfoKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final toUnifiedAnalytics(Lcom/contentsquare/core/util/SDKLibraryInfo;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;
    .locals 3
    .param p0    # Lcom/contentsquare/core/util/SDKLibraryInfo;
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
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/LibraryInfoKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/LibraryInfoKt$Dsl$Companion;

    invoke-static {}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;->newBuilder()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo$Builder;

    move-result-object v1

    const-string v2, "newBuilder()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/LibraryInfoKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/LibraryInfoKt$Dsl;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/contentsquare/core/util/SDKLibraryInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/LibraryInfoKt$Dsl;->setName(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/contentsquare/core/util/SDKLibraryInfo;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/LibraryInfoKt$Dsl;->setVersionString(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/contentsquare/core/util/SDKLibraryInfo;->getPlatform()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/LibraryInfoKt$Dsl;->setPlatform(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/contentsquare/core/util/SDKLibraryInfo;->getFlavor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/LibraryInfoKt$Dsl;->setFlavor(Ljava/lang/String;)V

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/core/util/SDKLibraryInfo;->getBuildNumber()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/LibraryInfoKt$Dsl;->setBuildNumber(I)V

    .line 13
    :cond_2
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/LibraryInfoKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;

    move-result-object p0

    return-object p0
.end method
