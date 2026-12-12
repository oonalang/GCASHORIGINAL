.class public final Lcom/contentsquare/core/statemanager/model/SdkUser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;,
        Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0019\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0002?@Ba\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u001c\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 Jl\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\u0014\u0008\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010#\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010\u0017J\u0010\u0010%\u001a\u00020$H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010)\u001a\u00020(2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u0015R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u0010\u0017R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u00081\u0010/\u001a\u0004\u00082\u0010\u0017R#\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\u00078\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u0010\u001aR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u0010\u001cR\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010\u001eR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010 \u00a8\u0006A"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/model/SdkUser;",
        "",
        "",
        "javascriptCompatibleUserId",
        "",
        "visitorId",
        "identity",
        "",
        "Lcom/contentsquare/proto/state/v1/State$Value;",
        "customEventProperties",
        "Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;",
        "dxaProject",
        "Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;",
        "paEnvironment",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
        "partialBatchHeader",
        "<init>",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;)V",
        "deepCopy",
        "()Lcom/contentsquare/core/statemanager/model/SdkUser;",
        "component1",
        "()J",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "()Ljava/util/Map;",
        "component5",
        "()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;",
        "component6",
        "()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;",
        "component7",
        "()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
        "copy",
        "(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;)Lcom/contentsquare/core/statemanager/model/SdkUser;",
        "toString",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "J",
        "getJavascriptCompatibleUserId",
        "b",
        "Ljava/lang/String;",
        "getVisitorId",
        "c",
        "getIdentity",
        "d",
        "Ljava/util/Map;",
        "getCustomEventProperties",
        "e",
        "Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;",
        "getDxaProject",
        "f",
        "Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;",
        "getPaEnvironment",
        "g",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
        "getPartialBatchHeader",
        "DXAProject",
        "PAEnvironment",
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
        "SMAP\nSdkUser.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SdkUser.kt\ncom/contentsquare/core/statemanager/model/SdkUser\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ValueKt.kt\ncom/contentsquare/proto/state/v1/ValueKtKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 BatchHeaderKt.kt\ncom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKtKt\n*L\n1#1,126:1\n442#2:127\n392#2:128\n1238#3,2:129\n1241#3:133\n57#4:131\n1#5:132\n1#5:135\n326#6:134\n*S KotlinDebug\n*F\n+ 1 SdkUser.kt\ncom/contentsquare/core/statemanager/model/SdkUser\n*L\n32#1:127\n32#1:128\n32#1:129,2\n32#1:133\n33#1:131\n33#1:132\n39#1:135\n39#1:134\n*E\n"
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;",
            "Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "customEventProperties"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->a:J

    .line 3
    iput-object p3, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->b:Ljava/lang/String;

    .line 4
    iput-object p4, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->c:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->d:Ljava/util/Map;

    .line 6
    iput-object p6, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->e:Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    .line 7
    iput-object p7, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->f:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 8
    iput-object p8, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->g:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    if-eqz p10, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    .line 9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p5

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_6

    move-object p9, v0

    :goto_1
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-wide p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_6
    move-object p9, p8

    goto :goto_1

    .line 10
    :goto_2
    invoke-direct/range {p1 .. p9}, Lcom/contentsquare/core/statemanager/model/SdkUser;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/contentsquare/core/statemanager/model/SdkUser;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkUser;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_1

    iget-wide p1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->a:J

    :cond_1
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->b:Ljava/lang/String;

    :cond_2
    move-object v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->c:Ljava/lang/String;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_4

    iget-object p5, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->d:Ljava/util/Map;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_5

    iget-object p6, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->e:Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    :cond_5
    move-object v6, p6

    and-int/lit8 p1, p9, 0x20

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->f:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    move-object v7, p1

    goto :goto_1

    :cond_6
    move-object/from16 v7, p7

    :goto_1
    and-int/lit8 p1, p9, 0x40

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->g:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    move-object v8, p1

    :goto_2
    move-object v0, p0

    goto :goto_3

    :cond_7
    move-object/from16 v8, p8

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v8}, Lcom/contentsquare/core/statemanager/model/SdkUser;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;)Lcom/contentsquare/core/statemanager/model/SdkUser;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->a:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->d:Ljava/util/Map;

    return-object v0
.end method

.method public final component5()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->e:Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    return-object v0
.end method

.method public final component6()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->f:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    return-object v0
.end method

.method public final component7()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->g:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;)Lcom/contentsquare/core/statemanager/model/SdkUser;
    .locals 10
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;",
            "Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
            ")",
            "Lcom/contentsquare/core/statemanager/model/SdkUser;"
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
    const-string v0, "customEventProperties"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/contentsquare/core/statemanager/model/SdkUser;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/contentsquare/core/statemanager/model/SdkUser;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;)V

    return-object v1
.end method

.method public final deepCopy()Lcom/contentsquare/core/statemanager/model/SdkUser;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->d:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v2, "this.toBuilder()"

    .line 31
    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/contentsquare/proto/state/v1/State$Value;

    .line 50
    .line 51
    sget-object v4, Lcom/contentsquare/proto/state/v1/ValueKt$Dsl;->Companion:Lcom/contentsquare/proto/state/v1/ValueKt$Dsl$Companion;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v1, Lcom/contentsquare/proto/state/v1/State$Value$Builder;

    .line 61
    .line 62
    invoke-virtual {v4, v1}, Lcom/contentsquare/proto/state/v1/ValueKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/state/v1/State$Value$Builder;)Lcom/contentsquare/proto/state/v1/ValueKt$Dsl;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/contentsquare/proto/state/v1/ValueKt$Dsl;->_build()Lcom/contentsquare/proto/state/v1/State$Value;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->e:Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;->deepCopy()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v7, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move-object v7, v1

    .line 86
    :goto_2
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->f:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->deepCopy()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v8, v0

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move-object v8, v1

    .line 97
    :goto_3
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->g:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    sget-object v1, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKt$Dsl;->Companion:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKt$Dsl$Companion;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v0, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader$Builder;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader$Builder;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKt$Dsl;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/BatchHeaderKt$Dsl;->_build()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_4
    move-object v9, v1

    .line 123
    const/4 v10, 0x7

    .line 124
    const/4 v11, 0x0

    .line 125
    const-wide/16 v2, 0x0

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    move-object v1, p0

    .line 130
    invoke-static/range {v1 .. v11}, Lcom/contentsquare/core/statemanager/model/SdkUser;->copy$default(Lcom/contentsquare/core/statemanager/model/SdkUser;JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lcom/contentsquare/core/statemanager/model/SdkUser;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/core/statemanager/model/SdkUser;

    iget-wide v3, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->a:J

    iget-wide v5, p1, Lcom/contentsquare/core/statemanager/model/SdkUser;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/SdkUser;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/SdkUser;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->d:Ljava/util/Map;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/SdkUser;->d:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->e:Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/SdkUser;->e:Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->f:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    iget-object v3, p1, Lcom/contentsquare/core/statemanager/model/SdkUser;->f:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->g:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    iget-object p1, p1, Lcom/contentsquare/core/statemanager/model/SdkUser;->g:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCustomEventProperties()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDxaProject()Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->e:Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIdentity()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getJavascriptCompatibleUserId()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->f:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPartialBatchHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->g:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisitorId()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->a:J

    invoke-static {v0, v1}, La;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->d:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->e:Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->f:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->g:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->a:J

    iget-object v2, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->d:Ljava/util/Map;

    iget-object v5, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->e:Lcom/contentsquare/core/statemanager/model/SdkUser$DXAProject;

    iget-object v6, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->f:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    iget-object v7, p0, Lcom/contentsquare/core/statemanager/model/SdkUser;->g:Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "SdkUser(javascriptCompatibleUserId="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", visitorId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", identity="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", customEventProperties="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dxaProject="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paEnvironment="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", partialBatchHeader="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
