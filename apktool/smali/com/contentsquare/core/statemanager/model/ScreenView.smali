.class public final Lcom/contentsquare/core/statemanager/model/ScreenView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/statemanager/model/ScreenView$Companion;,
        Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\n\u0008\u0086\u0008\u0018\u0000 J2\u00020\u0001:\u0002JKB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0006\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001a\u0010\n\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\tR.\u0010!\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R.\u0010)\u001a\u0004\u0018\u00010\"2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\"8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R.\u00101\u001a\u0004\u0018\u00010*2\u0008\u0010\u001a\u001a\u0004\u0018\u00010*8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R.\u00109\u001a\u0004\u0018\u0001022\u0008\u0010\u001a\u001a\u0004\u0018\u0001028\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R.\u0010A\u001a\u0004\u0018\u00010:2\u0008\u0010\u001a\u001a\u0004\u0018\u00010:8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R.\u0010I\u001a\u0004\u0018\u00010B2\u0008\u0010\u001a\u001a\u0004\u0018\u00010B8\u0006@@X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010H\u00a8\u0006L"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "",
        "Lcom/contentsquare/core/statemanager/model/Source;",
        "source",
        "<init>",
        "(Lcom/contentsquare/core/statemanager/model/Source;)V",
        "deepCopy",
        "()Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "component1",
        "()Lcom/contentsquare/core/statemanager/model/Source;",
        "copy",
        "(Lcom/contentsquare/core/statemanager/model/Source;)Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/contentsquare/core/statemanager/model/Source;",
        "getSource",
        "Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;",
        "<set-?>",
        "b",
        "Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;",
        "getPaPageviewInfo",
        "()Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;",
        "setPaPageviewInfo$sdk_core_release",
        "(Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;)V",
        "paPageviewInfo",
        "Lcom/contentsquare/core/statemanager/model/DXAScreenView;",
        "c",
        "Lcom/contentsquare/core/statemanager/model/DXAScreenView;",
        "getDxaScreenView",
        "()Lcom/contentsquare/core/statemanager/model/DXAScreenView;",
        "setDxaScreenView$sdk_core_release",
        "(Lcom/contentsquare/core/statemanager/model/DXAScreenView;)V",
        "dxaScreenView",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
        "d",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
        "getBatchHeaderForEndOfScreenView",
        "()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
        "setBatchHeaderForEndOfScreenView$sdk_core_release",
        "(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;)V",
        "batchHeaderForEndOfScreenView",
        "Lcom/contentsquare/core/statemanager/model/SdkUser;",
        "e",
        "Lcom/contentsquare/core/statemanager/model/SdkUser;",
        "getUser",
        "()Lcom/contentsquare/core/statemanager/model/SdkUser;",
        "setUser$sdk_core_release",
        "(Lcom/contentsquare/core/statemanager/model/SdkUser;)V",
        "user",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;",
        "f",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;",
        "getScreenViewInfo",
        "()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;",
        "setScreenViewInfo$sdk_core_release",
        "(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;)V",
        "screenViewInfo",
        "",
        "g",
        "Ljava/lang/Long;",
        "getLoadTimeMs",
        "()Ljava/lang/Long;",
        "setLoadTimeMs$sdk_core_release",
        "(Ljava/lang/Long;)V",
        "loadTimeMs",
        "Companion",
        "PAPageviewInfo",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScreenview.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Screenview.kt\ncom/contentsquare/core/statemanager/model/ScreenView\n+ 2 ScreenviewInfoKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenviewInfoKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 BatchHeaderKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKtKt\n*L\n1#1,407:1\n328#2:408\n1#3:409\n1#3:411\n326#4:410\n*S KotlinDebug\n*F\n+ 1 Screenview.kt\ncom/contentsquare/core/statemanager/model/ScreenView\n*L\n217#1:408\n217#1:409\n220#1:411\n220#1:410\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/core/statemanager/model/ScreenView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/contentsquare/core/statemanager/model/Source;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/contentsquare/core/statemanager/model/DXAScreenView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/contentsquare/core/statemanager/model/SdkUser;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/core/statemanager/model/ScreenView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/core/statemanager/model/ScreenView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/core/statemanager/model/ScreenView;->Companion:Lcom/contentsquare/core/statemanager/model/ScreenView$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/core/statemanager/model/Source;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/model/Source;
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
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->a:Lcom/contentsquare/core/statemanager/model/Source;

    .line 11
    .line 12
    return-void
.end method

.method public static final autocaptured(Lcom/contentsquare/core/statemanager/model/AutocapturedScreenViewProperties;)Lcom/contentsquare/core/statemanager/model/ScreenView;
    .locals 1
    .param p0    # Lcom/contentsquare/core/statemanager/model/AutocapturedScreenViewProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/core/statemanager/model/ScreenView;->Companion:Lcom/contentsquare/core/statemanager/model/ScreenView$Companion;

    invoke-virtual {v0, p0}, Lcom/contentsquare/core/statemanager/model/ScreenView$Companion;->autocaptured(Lcom/contentsquare/core/statemanager/model/AutocapturedScreenViewProperties;)Lcom/contentsquare/core/statemanager/model/ScreenView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic copy$default(Lcom/contentsquare/core/statemanager/model/ScreenView;Lcom/contentsquare/core/statemanager/model/Source;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/ScreenView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->a:Lcom/contentsquare/core/statemanager/model/Source;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/contentsquare/core/statemanager/model/ScreenView;->copy(Lcom/contentsquare/core/statemanager/model/Source;)Lcom/contentsquare/core/statemanager/model/ScreenView;

    move-result-object p0

    return-object p0
.end method

.method public static final manual(Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;)Lcom/contentsquare/core/statemanager/model/ScreenView;
    .locals 1
    .param p0    # Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/contentsquare/core/statemanager/model/ScreenView;->Companion:Lcom/contentsquare/core/statemanager/model/ScreenView$Companion;

    invoke-virtual {v0, p0}, Lcom/contentsquare/core/statemanager/model/ScreenView$Companion;->manual(Lcom/contentsquare/core/statemanager/model/ManualScreenViewProperties;)Lcom/contentsquare/core/statemanager/model/ScreenView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/contentsquare/core/statemanager/model/Source;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->a:Lcom/contentsquare/core/statemanager/model/Source;

    return-object v0
.end method

.method public final copy(Lcom/contentsquare/core/statemanager/model/Source;)Lcom/contentsquare/core/statemanager/model/ScreenView;
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/model/Source;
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
    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/contentsquare/core/statemanager/model/ScreenView;

    invoke-direct {v0, p1}, Lcom/contentsquare/core/statemanager/model/ScreenView;-><init>(Lcom/contentsquare/core/statemanager/model/Source;)V

    return-object v0
.end method

.method public final deepCopy()Lcom/contentsquare/core/statemanager/model/ScreenView;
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
    new-instance v0, Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->a:Lcom/contentsquare/core/statemanager/model/Source;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/Source;->deepCopy()Lcom/contentsquare/core/statemanager/model/Source;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/contentsquare/core/statemanager/model/ScreenView;-><init>(Lcom/contentsquare/core/statemanager/model/Source;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->b:Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;->deepCopy()Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v1, v2

    .line 23
    :goto_1
    iput-object v1, v0, Lcom/contentsquare/core/statemanager/model/ScreenView;->b:Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->c:Lcom/contentsquare/core/statemanager/model/DXAScreenView;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/DXAScreenView;->deepCopy()Lcom/contentsquare/core/statemanager/model/DXAScreenView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object v1, v2

    .line 35
    :goto_2
    iput-object v1, v0, Lcom/contentsquare/core/statemanager/model/ScreenView;->c:Lcom/contentsquare/core/statemanager/model/DXAScreenView;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->f:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 38
    .line 39
    const-string/jumbo v3, "this.toBuilder()"

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    sget-object v4, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenviewInfoKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenviewInfoKt$Dsl$Companion;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo$Builder;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenviewInfoKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenviewInfoKt$Dsl;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/ScreenviewInfoKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object v1, v2

    .line 65
    :goto_3
    iput-object v1, v0, Lcom/contentsquare/core/statemanager/model/ScreenView;->f:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->e:Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser;->deepCopy()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-object v1, v2

    .line 77
    :goto_4
    iput-object v1, v0, Lcom/contentsquare/core/statemanager/model/ScreenView;->e:Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->g:Ljava/lang/Long;

    .line 80
    .line 81
    iput-object v1, v0, Lcom/contentsquare/core/statemanager/model/ScreenView;->g:Ljava/lang/Long;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->d:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    sget-object v2, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKt$Dsl$Companion;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader$Builder;

    .line 97
    .line 98
    invoke-virtual {v2, v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKt$Dsl;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_5
    iput-object v2, v0, Lcom/contentsquare/core/statemanager/model/ScreenView;->d:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 107
    .line 108
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/contentsquare/core/statemanager/model/ScreenView;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/core/statemanager/model/ScreenView;

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->a:Lcom/contentsquare/core/statemanager/model/Source;

    iget-object p1, p1, Lcom/contentsquare/core/statemanager/model/ScreenView;->a:Lcom/contentsquare/core/statemanager/model/Source;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBatchHeaderForEndOfScreenView()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->d:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDxaScreenView()Lcom/contentsquare/core/statemanager/model/DXAScreenView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->c:Lcom/contentsquare/core/statemanager/model/DXAScreenView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoadTimeMs()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->g:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPaPageviewInfo()Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->b:Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenViewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->f:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()Lcom/contentsquare/core/statemanager/model/Source;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->a:Lcom/contentsquare/core/statemanager/model/Source;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUser()Lcom/contentsquare/core/statemanager/model/SdkUser;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->e:Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->a:Lcom/contentsquare/core/statemanager/model/Source;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final setBatchHeaderForEndOfScreenView$sdk_core_release(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;)V
    .locals 1
    .param p1    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;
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
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->d:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 2
    .line 3
    return-void
.end method

.method public final setDxaScreenView$sdk_core_release(Lcom/contentsquare/core/statemanager/model/DXAScreenView;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/model/DXAScreenView;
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
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->c:Lcom/contentsquare/core/statemanager/model/DXAScreenView;

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadTimeMs$sdk_core_release(Ljava/lang/Long;)V
    .locals 1
    .param p1    # Ljava/lang/Long;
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
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->g:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setPaPageviewInfo$sdk_core_release(Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;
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
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->b:Lcom/contentsquare/core/statemanager/model/ScreenView$PAPageviewInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setScreenViewInfo$sdk_core_release(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;)V
    .locals 1
    .param p1    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;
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
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->f:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setUser$sdk_core_release(Lcom/contentsquare/core/statemanager/model/SdkUser;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/model/SdkUser;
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
    iput-object p1, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->e:Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/ScreenView;->a:Lcom/contentsquare/core/statemanager/model/Source;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ScreenView(source="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
