.class public final Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010 \n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0003*\u00020\u0004H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0005*\u00020\u0006H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0007*\u00020\u0008H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\t*\u00020\nH\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u000b*\u00020\u000cH\u0000\u001a\u000c\u0010\u0000\u001a\u00020\r*\u00020\u000eH\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u000f*\u00020\u0010H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0011*\u00020\u0012H\u0000\u001a,\u0010\u0000\u001a\u00020\u0013*\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u001b*\u00020\u001cH\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u001d*\u00020\u001eH\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u001f*\u00020 H\u0000\u001a\u000c\u0010!\u001a\u00020\"*\u00020#H\u0000\u001a\u000c\u0010$\u001a\u00020\"*\u00020%H\u0000\u001a\u001e\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\"0&*\u0008\u0012\u0004\u0012\u00020%0\'H\u0000\u001a$\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\"0&*\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020#0&H\u0000\u00a8\u0006("
    }
    d2 = {
        "forCollectors",
        "Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;",
        "Lio/heap/core/common/proto/CommonProtos$DeviceInfo;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;",
        "Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo$DeviceType;",
        "Lio/heap/core/common/proto/TrackProtos$ElementNode;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;",
        "Lio/heap/core/common/proto/CommonProtos$LibraryInfo;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;",
        "Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$URL;",
        "Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$AppVisibility;",
        "Lio/heap/core/common/proto/CommonProtos$PageviewInfo;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;",
        "Lio/heap/core/common/proto/CommonProtos$SessionInfo;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;",
        "Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;",
        "kind",
        "Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;",
        "builtin",
        "Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;",
        "customName",
        "",
        "Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction;",
        "Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction$NotificationSource;",
        "Lio/heap/core/common/proto/TrackProtos$ComponentTransition;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$VisibleComponentTransitionEvent;",
        "toPaValue",
        "Lio/heap/core/common/proto/CommonProtos$Value;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;",
        "toPaValueMap",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;",
        "",
        "",
        "core_release"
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
        "SMAP\nUnifiedAnalyticsEventMapping.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnifiedAnalyticsEventMapping.kt\nio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,299:1\n442#2:300\n392#2:301\n1238#3,4:302\n1549#3:307\n1620#3,3:308\n1549#3:311\n1620#3,3:312\n1549#3:315\n1620#3,3:316\n1179#3,2:319\n1253#3,4:321\n1#4:306\n*S KotlinDebug\n*F\n+ 1 UnifiedAnalyticsEventMapping.kt\nio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt\n*L\n93#1:300\n93#1:301\n93#1:302,4\n273#1:307\n273#1:308,3\n283#1:311\n283#1:312,3\n284#1:315\n284#1:316,3\n292#1:319,2\n292#1:321,4\n*E\n"
    }
.end annotation


# direct methods
.method public static final forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;)Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;
    .locals 2
    .param p0    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;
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
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;->newBuilder()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;->setName(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;

    .line 3
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;->getVersionString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;->setVersionString(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;

    .line 4
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ApplicationInfo;->getBundleIdentifier()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;->setIdentifier(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    const-string v0, "newBuilder().apply {\n   \u2026eIdentifier\n    }.build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    return-object p0
.end method

.method public static final forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo$DeviceType;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;
    .locals 1
    .param p0    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo$DeviceType;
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

    .line 15
    sget-object v0, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 16
    sget-object p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->DEVICE_TYPE_UNKNOWN_UNSPECIFIED:Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->DEVICE_TYPE_UNKNOWN_UNSPECIFIED:Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    return-object p0

    .line 18
    :pswitch_1
    sget-object p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->DEVICE_TYPE_MOBILE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    return-object p0

    .line 19
    :pswitch_2
    sget-object p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->DEVICE_TYPE_AUTOMOTIVE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    return-object p0

    .line 20
    :pswitch_3
    sget-object p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->DEVICE_TYPE_WATCH:Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    return-object p0

    .line 21
    :pswitch_4
    sget-object p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->DEVICE_TYPE_TV:Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    return-object p0

    .line 22
    :pswitch_5
    sget-object p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->DEVICE_TYPE_DESKTOP:Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    return-object p0

    .line 23
    :pswitch_6
    sget-object p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->DEVICE_TYPE_TABLET:Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    return-object p0

    .line 24
    :pswitch_7
    sget-object p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->DEVICE_TYPE_MOBILE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
    .locals 3
    .param p0    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;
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

    .line 6
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->newBuilder()Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;->getModel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;->setModel(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;

    .line 8
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;->getPlatform()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;->setPlatform(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;

    .line 9
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;->getType()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo$DeviceType;

    move-result-object v1

    const-string/jumbo v2, "this@forCollectors.type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo$DeviceType;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;->setType(Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;

    .line 10
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;->hasVendorId()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;->getVendorId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;->setVendorId(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;

    .line 12
    :cond_1
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;->hasAdvertiserId()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$DeviceInfo;->getAdvertiserId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;->setAdvertiserId(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;

    .line 14
    :cond_2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    const-string v0, "newBuilder().apply {\n   \u2026d\n        }\n    }.build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    return-object p0
.end method

.method public static final forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;)Lio/heap/core/common/proto/CommonProtos$LibraryInfo;
    .locals 2
    .param p0    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;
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

    .line 47
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$LibraryInfo;->newBuilder()Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;

    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;->setName(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;

    .line 49
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;->getPlatform()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;->setPlatform(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;

    .line 50
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;->getVersionString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;->setVersion(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;

    .line 51
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    const-string v0, "newBuilder().apply {\n   \u2026rsionString\n    }.build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    return-object p0
.end method

.method public static final forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$URL;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;
    .locals 2
    .param p0    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$URL;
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

    .line 41
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;->newBuilder()Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;

    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$URL;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;->setPath(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;

    .line 43
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$URL;->getDomain()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;->setDomain(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;

    .line 44
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$URL;->getHash()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;->setHash(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;

    .line 45
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$URL;->getQuery()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;->setQuery(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url$Builder;

    .line 46
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    const-string v0, "newBuilder().apply {\n   \u2026ctors.query\n    }.build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    return-object p0
.end method

.method public static final forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo;
    .locals 3
    .param p0    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;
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

    .line 29
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo;->newBuilder()Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;

    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->getId()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;->getJavascriptCompatibleId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;->setId(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;

    .line 31
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->hasScreenName()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->getScreenName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;->setComponentOrClassName(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->getSourcePropertiesMap()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v2, "this@forCollectors.sourcePropertiesMap"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->toPaValueMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;->putAllSourceProperties(Ljava/util/Map;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;

    .line 34
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->getCustomVariablesList()Ljava/util/List;

    move-result-object v1

    const-string/jumbo v2, "this@forCollectors.customVariablesList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->toPaValueMap(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;->putAllProperties(Ljava/util/Map;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;

    .line 35
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->hasTitle()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 36
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;->setTitle(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;

    .line 37
    :cond_2
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->getScreenStartTime()Lcom/google/protobuf/Timestamp;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;->setTime(Lcom/google/protobuf/Timestamp;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;

    .line 38
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->hasUrl()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 39
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;->getUrl()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$URL;

    move-result-object p0

    const-string/jumbo v1, "this@forCollectors.url"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$URL;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;->setUrl(Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Url;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;

    .line 40
    :cond_3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    const-string v0, "newBuilder().apply {\n   \u2026)\n        }\n    }.build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    return-object p0
.end method

.method public static final forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;)Lio/heap/core/common/proto/CommonProtos$SessionInfo;
    .locals 3
    .param p0    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;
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

    .line 25
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->newBuilder()Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;

    move-result-object v0

    .line 26
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->getId()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$EventIdentifier;->getJavascriptCompatibleId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;->setId(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;

    .line 27
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$SessionInfo;->getSessionStartTime()Lcom/google/protobuf/Timestamp;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;->setTime(Lcom/google/protobuf/Timestamp;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;

    .line 28
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    const-string v0, "newBuilder().apply {\n   \u2026onStartTime\n    }.build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    return-object p0
.end method

.method public static final forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$VisibleComponentTransitionEvent;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition;
    .locals 6
    .param p0    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$VisibleComponentTransitionEvent;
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

    .line 120
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;->newBuilder()Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;

    move-result-object v0

    .line 121
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$VisibleComponentTransitionEvent;->getInvisibleToVisibleList()Ljava/util/List;

    move-result-object v1

    const-string/jumbo v2, "this@forCollectors.invisibleToVisibleList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "it"

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 124
    check-cast v4, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;

    .line 125
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;)Lio/heap/core/common/proto/TrackProtos$ElementNode;

    move-result-object v4

    .line 126
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {v0, v2}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;->addAllInvisibleToVisible(Ljava/lang/Iterable;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;

    .line 128
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$VisibleComponentTransitionEvent;->getVisibleToInvisibleList()Ljava/util/List;

    move-result-object p0

    const-string/jumbo v1, "this@forCollectors.visibleToInvisibleList"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 131
    check-cast v2, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;

    .line 132
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;)Lio/heap/core/common/proto/TrackProtos$ElementNode;

    move-result-object v2

    .line 133
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 134
    :cond_2
    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;->addAllVisibleToInvisible(Ljava/lang/Iterable;)Lio/heap/core/common/proto/TrackProtos$ComponentTransition$Builder;

    .line 135
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    const-string v0, "newBuilder().apply {\n   \u2026ectors() })\n    }.build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$ComponentTransition;

    return-object p0
.end method

.method public static final forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;)Lio/heap/core/common/proto/TrackProtos$ElementNode;
    .locals 2
    .param p0    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;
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

    .line 57
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$ElementNode;->newBuilder()Lio/heap/core/common/proto/TrackProtos$ElementNode$Builder;

    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;->hasNodeName()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 59
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;->getNodeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/TrackProtos$ElementNode$Builder;->setNodeName(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$ElementNode$Builder;

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;->hasNodeHtmlClass()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 61
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;->getNodeHtmlClass()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/TrackProtos$ElementNode$Builder;->setNodeHtmlClass(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$ElementNode$Builder;

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;->hasNodeId()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 63
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;->getNodeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/TrackProtos$ElementNode$Builder;->setNodeId(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$ElementNode$Builder;

    .line 64
    :cond_3
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;->hasNodeText()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 65
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;->getNodeText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/TrackProtos$ElementNode$Builder;->setNodeText(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$ElementNode$Builder;

    .line 66
    :cond_4
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;->hasHref()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 67
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;->getHref()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/TrackProtos$ElementNode$Builder;->setHref(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$ElementNode$Builder;

    .line 68
    :cond_5
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;->hasAccessibilityLabel()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 69
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;->getAccessibilityLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/TrackProtos$ElementNode$Builder;->setAccessibilityLabel(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$ElementNode$Builder;

    .line 70
    :cond_6
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;->getAttributesMap()Ljava/util/Map;

    move-result-object p0

    const-string/jumbo v1, "this@forCollectors.attributesMap"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->toPaValueMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/heap/core/common/proto/TrackProtos$ElementNode$Builder;->putAllAttributes(Ljava/util/Map;)Lio/heap/core/common/proto/TrackProtos$ElementNode$Builder;

    .line 71
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    const-string v0, "newBuilder().apply {\n   \u2026ValueMap())\n    }.build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$ElementNode;

    return-object p0
.end method

.method public static final forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$AppVisibility;)Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;
    .locals 1
    .param p0    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$AppVisibility;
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

    .line 52
    sget-object v0, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    .line 53
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;->APP_VISIBILITY_UNKNOWN_UNSPECIFIED:Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;

    return-object p0

    .line 54
    :cond_1
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;->APP_VISIBILITY_UNKNOWN_UNSPECIFIED:Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;

    return-object p0

    .line 55
    :cond_2
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;->APP_VISIBILITY_FOREGROUNDED:Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;

    return-object p0

    .line 56
    :cond_3
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;->APP_VISIBILITY_BACKGROUNDED:Lio/heap/core/common/proto/TrackProtos$Event$AppVisibility;

    return-object p0
.end method

.method public static final forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;
    .locals 3
    .param p0    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$Interaction;->newBuilder()Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;

    move-result-object v0

    .line 93
    sget-object v1, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_3

    .line 94
    invoke-virtual {v0, p3}, Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;->setCustom(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    .line 95
    invoke-virtual {v0, p2}, Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;->setBuiltin(Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;)Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;

    .line 96
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;->getSourcePropertiesMap()Ljava/util/Map;

    move-result-object p1

    const-string/jumbo p2, "this@forCollectors.sourcePropertiesMap"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->toPaValueMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 97
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;->hasPlaceholderText()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 98
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$Value;->newBuilder()Lio/heap/core/common/proto/CommonProtos$Value$Builder;

    move-result-object p2

    .line 99
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;->getPlaceholderText()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/heap/core/common/proto/CommonProtos$Value$Builder;->setString(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$Value$Builder;

    .line 100
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    const-string p3, "newBuilder().apply {\n   \u2026ext\n            }.build()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    const-string p3, "placeholder_text"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    :cond_4
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;->hasPageIndex()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 103
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$Value;->newBuilder()Lio/heap/core/common/proto/CommonProtos$Value$Builder;

    move-result-object p2

    .line 104
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;->getPageIndex()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lio/heap/core/common/proto/CommonProtos$Value$Builder;->setString(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$Value$Builder;

    .line 105
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    const-string p3, "newBuilder().apply {\n   \u2026g()\n            }.build()"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    const-string p3, "page_index"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    :cond_5
    invoke-virtual {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;->putAllSourceProperties(Ljava/util/Map;)Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;

    .line 108
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;->hasCallbackName()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 109
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;->getCallbackName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;->setCallbackName(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;

    .line 110
    :cond_6
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;->hasSerializedHierarchy()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 111
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;->getSerializedHierarchy()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;->setHierarchy(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;

    .line 112
    :cond_7
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;->getNodesList()Ljava/util/List;

    move-result-object p0

    const-string/jumbo p1, "this@forCollectors.nodesList"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 115
    check-cast p2, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;

    .line 116
    const-string p3, "it"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;)Lio/heap/core/common/proto/TrackProtos$ElementNode;

    move-result-object p2

    .line 117
    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 118
    :cond_8
    invoke-virtual {v0, p1}, Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;->addAllNodes(Ljava/lang/Iterable;)Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;

    .line 119
    const-string p0, "newBuilder().apply {\n   \u2026.forCollectors() })\n    }"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction$NotificationSource;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;
    .locals 1
    .param p0    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction$NotificationSource;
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

    .line 85
    sget-object v0, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 86
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;->SOURCE_UNKNOWN:Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;

    return-object p0

    .line 87
    :pswitch_0
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;->SOURCE_UNKNOWN:Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;

    return-object p0

    .line 88
    :pswitch_1
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;->SOURCE_TIME_INTERVAL:Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;

    return-object p0

    .line 89
    :pswitch_2
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;->SOURCE_CALENDAR:Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;

    return-object p0

    .line 90
    :pswitch_3
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;->SOURCE_GEOFENCE:Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;

    return-object p0

    .line 91
    :pswitch_4
    sget-object p0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;->SOURCE_PUSH_SERVICE:Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;
    .locals 3
    .param p0    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction;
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

    .line 72
    invoke-static {}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;->newBuilder()Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;

    move-result-object v0

    .line 73
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction;->getNotificationSource()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction$NotificationSource;

    move-result-object v1

    const-string/jumbo v2, "this@forCollectors.notificationSource"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction$NotificationSource;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;->setSource(Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$NotificationSource;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;

    .line 74
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction;->hasTitleText()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 75
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction;->getTitleText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;->setTitleText(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction;->hasBodyText()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 77
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction;->getBodyText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;->setBodyText(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction;->hasAction()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 79
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;->setAction(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;

    .line 80
    :cond_3
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction;->hasCategory()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 81
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;->setCategory(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;

    .line 82
    :cond_4
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction;->hasComponentOrClassName()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 83
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$NotificationInteraction;->getComponentOrClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;->setComponentOrClassName(Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$NotificationInteraction$Builder;

    .line 84
    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    const-string v0, "newBuilder().apply {\n   \u2026e\n        }\n    }.build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lio/heap/core/common/proto/TrackProtos$NotificationInteraction;

    return-object p0
.end method

.method public static synthetic forCollectors$default(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;Ljava/lang/String;ILjava/lang/Object;)Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_1

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_2

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_2
    invoke-static {p0, p1, p2, p3}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->forCollectors(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEventsProtos$InteractionEvent;Lio/heap/core/common/proto/TrackProtos$Interaction$KindCase;Lio/heap/core/common/proto/TrackProtos$Interaction$BuiltinKind;Ljava/lang/String;)Lio/heap/core/common/proto/TrackProtos$Interaction$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final toPaValue(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;)Lio/heap/core/common/proto/CommonProtos$Value;
    .locals 1
    .param p0    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;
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

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$Value;->newBuilder()Lio/heap/core/common/proto/CommonProtos$Value$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;->getString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lio/heap/core/common/proto/CommonProtos$Value$Builder;->setString(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$Value$Builder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "newBuilder().apply {\n   \u2026alue.string\n    }.build()"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p0, Lio/heap/core/common/proto/CommonProtos$Value;

    .line 27
    .line 28
    return-object p0
.end method

.method public static final toPaValueMap(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;)Lio/heap/core/common/proto/CommonProtos$Value;
    .locals 1
    .param p0    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;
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
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$Value;->newBuilder()Lio/heap/core/common/proto/CommonProtos$Value$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;->getValue()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;

    move-result-object p0

    invoke-virtual {p0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;->getString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/heap/core/common/proto/CommonProtos$Value$Builder;->setString(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$Value$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    const-string v0, "newBuilder().setString(this.value.string).build()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$Value;

    return-object p0
.end method

.method public static final toPaValueMap(Ljava/util/List;)Ljava/util/Map;
    .locals 3
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/heap/core/common/proto/CommonProtos$Value;",
            ">;"
        }
    .end annotation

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

    const/16 v0, 0xa

    .line 9
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 10
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 12
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;

    .line 13
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->toPaValueMap(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ScreenCustomVariable;)Lio/heap/core/common/proto/CommonProtos$Value;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public static final toPaValueMap(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/heap/core/common/proto/CommonProtos$Value;",
            ">;"
        }
    .end annotation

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

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;

    invoke-static {v1}, Lio/heap/core/api/event/mapping/UnifiedAnalyticsEventMappingKt;->toPaValue(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$Value;)Lio/heap/core/common/proto/CommonProtos$Value;

    move-result-object v1

    .line 8
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v0
.end method
