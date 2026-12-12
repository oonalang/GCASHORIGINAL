.class public final Lcom/contentsquare/api/model/AnalyticsOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/api/model/AnalyticsOptions$Builder;,
        Lcom/contentsquare/api/model/AnalyticsOptions$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u001b\u0008\u0086\u0008\u0018\u0000 F2\u00020\u0001:\u0002GFBY\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0012\u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001b\u0010\u0018\u001a\u00020\u00152\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001b\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00010\u0019H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0010\u0010!\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0010\u0010\"\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u001fJ\u0010\u0010$\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010(\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008(\u0010\u001fJ`\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u001aH\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010,J\u0010\u0010.\u001a\u00020-H\u00d6\u0001\u00a2\u0006\u0004\u0008.\u0010/J\u001a\u00101\u001a\u00020\u00022\u0008\u00100\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00081\u00102R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u0010\u001fR\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00086\u00104\u001a\u0004\u00087\u0010\u001fR\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00104\u001a\u0004\u00089\u0010\u001fR\u0017\u0010\u0006\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u00104\u001a\u0004\u0008;\u0010\u001fR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008<\u00104\u001a\u0004\u0008=\u0010\u001fR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010%R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010\'R\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u00104\u001a\u0004\u0008E\u0010\u001f\u00a8\u0006H"
    }
    d2 = {
        "Lcom/contentsquare/api/model/AnalyticsOptions;",
        "",
        "",
        "enableViewAutocapture",
        "disablePageviewAutocapture",
        "enablePushNotificationAutocapture",
        "enablePushNotificationTitleAutocapture",
        "enablePushNotificationBodyAutocapture",
        "Ljava/net/URI;",
        "baseUri",
        "",
        "uploadInterval",
        "sessionReplayAutoStart",
        "<init>",
        "(ZZZZZLjava/net/URI;DZ)V",
        "Lio/heap/core/Options;",
        "toHeapOptions$sdk_release",
        "()Lio/heap/core/Options;",
        "toHeapOptions",
        "",
        "environmentId",
        "Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "toPaConfig$sdk_release",
        "(Ljava/lang/Long;)Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "toPaConfig",
        "",
        "",
        "toMap$sdk_release",
        "()Ljava/util/Map;",
        "toMap",
        "component1",
        "()Z",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "()Ljava/net/URI;",
        "component7",
        "()D",
        "component8",
        "copy",
        "(ZZZZZLjava/net/URI;DZ)Lcom/contentsquare/api/model/AnalyticsOptions;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Z",
        "getEnableViewAutocapture",
        "b",
        "getDisablePageviewAutocapture",
        "c",
        "getEnablePushNotificationAutocapture",
        "d",
        "getEnablePushNotificationTitleAutocapture",
        "e",
        "getEnablePushNotificationBodyAutocapture",
        "f",
        "Ljava/net/URI;",
        "getBaseUri",
        "g",
        "D",
        "getUploadInterval",
        "h",
        "getSessionReplayAutoStart",
        "Companion",
        "Builder",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/api/model/AnalyticsOptions$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_CAPTURE_AD_ID:Z = false

.field public static final DEFAULT_CAPTURE_VENDOR_ID:Z = false

.field public static final DEFAULT_CLEAR_EVENT_PROPERTIES_ON_NEW_USER:Z = false

.field public static final DEFAULT_DISABLE_INTERACTION_ACCESSIBILITY_LABEL_CAPTURE:Z = false

.field public static final DEFAULT_DISABLE_INTERACTION_TEXT_CAPTURE:Z = false

.field public static final DEFAULT_DISABLE_PAGEVIEW_AUTOCAPTURE:Z = false

.field public static final DEFAULT_DISABLE_UPLOADS_IN_BACKGROUND:Z = true

.field public static final DEFAULT_ENABLE_VIEW_AUTOCAPTURE:Z = false

.field public static final DEFAULT_MAXIMUM_BATCH_COUNT_PER_UPLOAD:I = 0x5

.field public static final DEFAULT_MAXIMUM_DATABASE_SIZE:J = -0x1L

.field public static final DEFAULT_MESSAGE_BATCH_MESSAGE_LIMIT:I = 0x64

.field public static final DEFAULT_PRUNING_LOOK_BACK_WINDOW:I = 0x6

.field public static final DEFAULT_PUSH_NOTIFICATION_AUTOCAPTURE:Z = false

.field public static final DEFAULT_PUSH_NOTIFICATION_BODY_AUTOCAPTURE:Z = false

.field public static final DEFAULT_PUSH_NOTIFICATION_TITLE_AUTOCAPTURE:Z = false

.field public static final DEFAULT_RESUME_SESSION:Z = true

.field public static final DEFAULT_SESSION_REPLAY_AUTO_START:Z = true

.field public static final DEFAULT_UPLOAD_INTERVAL:D = 15.0

.field private static final i:Ljava/net/URI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Ljava/net/URI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:D

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/api/model/AnalyticsOptions$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/api/model/AnalyticsOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/api/model/AnalyticsOptions;->Companion:Lcom/contentsquare/api/model/AnalyticsOptions$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/net/URI;

    .line 10
    .line 11
    const-string v1, "https://mh.bf.contentsquare.net"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/contentsquare/api/model/AnalyticsOptions;->i:Ljava/net/URI;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 12
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v10, 0xff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/contentsquare/api/model/AnalyticsOptions;-><init>(ZZZZZLjava/net/URI;DZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 12
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/16 v10, 0xfe

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v11}, Lcom/contentsquare/api/model/AnalyticsOptions;-><init>(ZZZZZLjava/net/URI;DZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 12
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const/16 v10, 0xfc

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v11}, Lcom/contentsquare/api/model/AnalyticsOptions;-><init>(ZZZZZLjava/net/URI;DZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 12
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    const/16 v10, 0xf8

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v11}, Lcom/contentsquare/api/model/AnalyticsOptions;-><init>(ZZZZZLjava/net/URI;DZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 12
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    const/16 v10, 0xf0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v11}, Lcom/contentsquare/api/model/AnalyticsOptions;-><init>(ZZZZZLjava/net/URI;DZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 12
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    const/16 v10, 0xe0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v11}, Lcom/contentsquare/api/model/AnalyticsOptions;-><init>(ZZZZZLjava/net/URI;DZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZLjava/net/URI;)V
    .locals 13
    .param p6    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0xc0

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v12}, Lcom/contentsquare/api/model/AnalyticsOptions;-><init>(ZZZZZLjava/net/URI;DZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZLjava/net/URI;D)V
    .locals 13
    .param p6    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0x80

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v12}, Lcom/contentsquare/api/model/AnalyticsOptions;-><init>(ZZZZZLjava/net/URI;DZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZLjava/net/URI;DZ)V
    .locals 1
    .param p6    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "baseUri"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p1, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->a:Z

    .line 11
    iput-boolean p2, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->b:Z

    .line 12
    iput-boolean p3, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->c:Z

    .line 13
    iput-boolean p4, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->d:Z

    .line 14
    iput-boolean p5, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->e:Z

    .line 15
    iput-object p6, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->f:Ljava/net/URI;

    .line 16
    iput-wide p7, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->g:D

    .line 17
    iput-boolean p9, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZLjava/net/URI;DZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_1

    move p1, v0

    :cond_1
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_2

    move p2, v0

    :cond_2
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_3

    move p3, v0

    :cond_3
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_4

    move p4, v0

    :cond_4
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_5

    move p5, v0

    :cond_5
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_6

    .line 18
    sget-object p6, Lcom/contentsquare/api/model/AnalyticsOptions;->i:Ljava/net/URI;

    :cond_6
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_7

    const-wide/high16 p7, 0x402e000000000000L    # 15.0

    :cond_7
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_8

    const/4 p9, 0x1

    :cond_8
    move p10, p9

    move-wide p8, p7

    move-object p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 19
    invoke-direct/range {p1 .. p10}, Lcom/contentsquare/api/model/AnalyticsOptions;-><init>(ZZZZZLjava/net/URI;DZ)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT_URI$cp()Ljava/net/URI;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/api/model/AnalyticsOptions;->i:Ljava/net/URI;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/contentsquare/api/model/AnalyticsOptions;ZZZZZLjava/net/URI;DZILjava/lang/Object;)Lcom/contentsquare/api/model/AnalyticsOptions;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_1

    iget-boolean p1, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->a:Z

    :cond_1
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_2

    iget-boolean p2, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->b:Z

    :cond_2
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_3

    iget-boolean p3, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->c:Z

    :cond_3
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_4

    iget-boolean p4, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->d:Z

    :cond_4
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_5

    iget-boolean p5, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->e:Z

    :cond_5
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_6

    iget-object p6, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->f:Ljava/net/URI;

    :cond_6
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_7

    iget-wide p7, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->g:D

    :cond_7
    and-int/lit16 p10, p10, 0x80

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->h:Z

    :cond_8
    move p11, p9

    move-wide p9, p7

    move p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p11}, Lcom/contentsquare/api/model/AnalyticsOptions;->copy(ZZZZZLjava/net/URI;DZ)Lcom/contentsquare/api/model/AnalyticsOptions;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic toPaConfig$sdk_release$default(Lcom/contentsquare/api/model/AnalyticsOptions;Ljava/lang/Long;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lcom/contentsquare/api/model/AnalyticsOptions;->toPaConfig$sdk_release(Ljava/lang/Long;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->a:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->b:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->c:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->d:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->e:Z

    return v0
.end method

.method public final component6()Ljava/net/URI;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->f:Ljava/net/URI;

    return-object v0
.end method

.method public final component7()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->g:D

    return-wide v0
.end method

.method public final component8()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->h:Z

    return v0
.end method

.method public final copy(ZZZZZLjava/net/URI;DZ)Lcom/contentsquare/api/model/AnalyticsOptions;
    .locals 11
    .param p6    # Ljava/net/URI;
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
    const-string v0, "baseUri"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/contentsquare/api/model/AnalyticsOptions;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/contentsquare/api/model/AnalyticsOptions;-><init>(ZZZZZLjava/net/URI;DZ)V

    return-object v1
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
    instance-of v1, p1, Lcom/contentsquare/api/model/AnalyticsOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/api/model/AnalyticsOptions;

    iget-boolean v1, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->a:Z

    iget-boolean v3, p1, Lcom/contentsquare/api/model/AnalyticsOptions;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->b:Z

    iget-boolean v3, p1, Lcom/contentsquare/api/model/AnalyticsOptions;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->c:Z

    iget-boolean v3, p1, Lcom/contentsquare/api/model/AnalyticsOptions;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->d:Z

    iget-boolean v3, p1, Lcom/contentsquare/api/model/AnalyticsOptions;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->e:Z

    iget-boolean v3, p1, Lcom/contentsquare/api/model/AnalyticsOptions;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->f:Ljava/net/URI;

    iget-object v3, p1, Lcom/contentsquare/api/model/AnalyticsOptions;->f:Ljava/net/URI;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->g:D

    iget-wide v5, p1, Lcom/contentsquare/api/model/AnalyticsOptions;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->h:Z

    iget-boolean p1, p1, Lcom/contentsquare/api/model/AnalyticsOptions;->h:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBaseUri()Ljava/net/URI;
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
    iget-object v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->f:Ljava/net/URI;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisablePageviewAutocapture()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnablePushNotificationAutocapture()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnablePushNotificationBodyAutocapture()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnablePushNotificationTitleAutocapture()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnableViewAutocapture()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSessionReplayAutoStart()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getUploadInterval()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->g:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move v0, v1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->b:Z

    if-eqz v2, :cond_2

    move v2, v1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->c:Z

    if-eqz v2, :cond_3

    move v2, v1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->d:Z

    if-eqz v2, :cond_4

    move v2, v1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->e:Z

    if-eqz v2, :cond_5

    move v2, v1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->f:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->g:D

    invoke-static {v2, v3}, Landroidx/collection/a;->a(D)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->h:Z

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toHeapOptions$sdk_release()Lio/heap/core/Options;
    .locals 31
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lio/heap/core/Options;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/contentsquare/api/model/AnalyticsOptions;->f:Ljava/net/URI;

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/contentsquare/api/model/AnalyticsOptions;->g:D

    .line 8
    .line 9
    iget-boolean v11, v0, Lcom/contentsquare/api/model/AnalyticsOptions;->b:Z

    .line 10
    .line 11
    const v29, 0xff9000

    .line 12
    .line 13
    .line 14
    const/16 v30, 0x0

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/16 v9, 0x64

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    const/4 v13, 0x6

    .line 25
    const-wide/16 v14, -0x1

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x5

    .line 30
    .line 31
    const/16 v18, 0x1

    .line 32
    .line 33
    const-wide/16 v19, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    const/16 v26, 0x0

    .line 46
    .line 47
    const/16 v27, 0x0

    .line 48
    .line 49
    const/16 v28, 0x0

    .line 50
    .line 51
    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public final toMap$sdk_release()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iget-boolean v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "enableViewAutocapture"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->b:Z

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "disablePageviewAutocapture"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-boolean v2, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->c:Z

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "enablePushNotificationAutocapture"

    .line 32
    .line 33
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-boolean v3, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->d:Z

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "enablePushNotificationTitleAutocapture"

    .line 44
    .line 45
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-boolean v4, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->e:Z

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "enablePushNotificationBodyAutocapture"

    .line 56
    .line 57
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-object v5, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->f:Ljava/net/URI;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v6, "baseUri"

    .line 68
    .line 69
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-wide v6, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->g:D

    .line 74
    .line 75
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string/jumbo v7, "uploadInterval"

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-boolean v7, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->h:Z

    .line 87
    .line 88
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-string v8, "sessionReplayAutoStart"

    .line 93
    .line 94
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/16 v8, 0x8

    .line 99
    .line 100
    new-array v8, v8, [Lkotlin/Pair;

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    aput-object v0, v8, v9

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    aput-object v1, v8, v0

    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    aput-object v2, v8, v0

    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    aput-object v3, v8, v0

    .line 113
    .line 114
    const/4 v0, 0x4

    .line 115
    aput-object v4, v8, v0

    .line 116
    .line 117
    const/4 v0, 0x5

    .line 118
    aput-object v5, v8, v0

    .line 119
    .line 120
    const/4 v0, 0x6

    .line 121
    aput-object v6, v8, v0

    .line 122
    .line 123
    const/4 v0, 0x7

    .line 124
    aput-object v7, v8, v0

    .line 125
    .line 126
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method

.method public final toPaConfig$sdk_release(Ljava/lang/Long;)Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 22
    .param p1    # Ljava/lang/Long;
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

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 4
    .line 5
    new-instance v2, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/contentsquare/api/model/AnalyticsOptions;->f:Ljava/net/URI;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "baseUri.toString()"

    .line 14
    .line 15
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    new-array v4, v11, [C

    .line 20
    .line 21
    const/16 v5, 0x2f

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    aput-char v5, v4, v12

    .line 25
    .line 26
    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v4, Lcom/contentsquare/api/model/AnalyticsOptions;->i:Ljava/net/URI;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v13, 0x0

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move-object v3, v13

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v3, Ljava/net/URL;

    .line 46
    .line 47
    iget-object v4, v0, Lcom/contentsquare/api/model/AnalyticsOptions;->f:Ljava/net/URI;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-wide v4, v0, Lcom/contentsquare/api/model/AnalyticsOptions;->g:D

    .line 57
    .line 58
    const/16 v6, 0x3e8

    .line 59
    .line 60
    int-to-double v6, v6

    .line 61
    mul-double/2addr v4, v6

    .line 62
    double-to-long v4, v4

    .line 63
    const/4 v9, 0x4

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/16 v7, 0x64

    .line 67
    .line 68
    const/4 v8, 0x5

    .line 69
    invoke-direct/range {v2 .. v10}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;-><init>(Ljava/net/URL;JIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    new-instance v3, Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    const/4 v5, 0x0

    .line 76
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-direct/range {v3 .. v10}, Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;-><init>(ZZJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;

    .line 83
    .line 84
    invoke-direct {v5, v12, v12}, Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;-><init>(ZZ)V

    .line 85
    .line 86
    .line 87
    new-instance v14, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;

    .line 88
    .line 89
    new-instance v4, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;

    .line 90
    .line 91
    iget-boolean v6, v0, Lcom/contentsquare/api/model/AnalyticsOptions;->b:Z

    .line 92
    .line 93
    xor-int/2addr v6, v11

    .line 94
    const/4 v7, 0x2

    .line 95
    invoke-direct {v4, v6, v12, v7, v13}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    new-instance v15, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;

    .line 99
    .line 100
    iget-boolean v6, v0, Lcom/contentsquare/api/model/AnalyticsOptions;->a:Z

    .line 101
    .line 102
    const/16 v20, 0xe

    .line 103
    .line 104
    const/16 v21, 0x0

    .line 105
    .line 106
    const/16 v17, 0x0

    .line 107
    .line 108
    const/16 v18, 0x0

    .line 109
    .line 110
    const/16 v19, 0x0

    .line 111
    .line 112
    move/from16 v16, v6

    .line 113
    .line 114
    invoke-direct/range {v15 .. v21}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;-><init>(ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    new-instance v6, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;

    .line 118
    .line 119
    iget-boolean v7, v0, Lcom/contentsquare/api/model/AnalyticsOptions;->c:Z

    .line 120
    .line 121
    iget-boolean v8, v0, Lcom/contentsquare/api/model/AnalyticsOptions;->d:Z

    .line 122
    .line 123
    iget-boolean v9, v0, Lcom/contentsquare/api/model/AnalyticsOptions;->e:Z

    .line 124
    .line 125
    invoke-direct {v6, v7, v8, v9}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;-><init>(ZZZ)V

    .line 126
    .line 127
    .line 128
    const/16 v19, 0x1

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    move-object/from16 v17, v15

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    move-object/from16 v16, v4

    .line 136
    .line 137
    move-object/from16 v18, v6

    .line 138
    .line 139
    invoke-direct/range {v14 .. v20}, Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;-><init>(Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Modules;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Pageview;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$Interaction;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture$PushNotification;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    new-instance v7, Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;

    .line 143
    .line 144
    const/4 v4, 0x6

    .line 145
    const-wide/16 v8, -0x1

    .line 146
    .line 147
    invoke-direct {v7, v4, v8, v9}, Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;-><init>(IJ)V

    .line 148
    .line 149
    .line 150
    const/16 v9, 0x40

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    move-object v4, v3

    .line 154
    move-object v6, v14

    .line 155
    move-object v3, v2

    .line 156
    move-object/from16 v2, p1

    .line 157
    .line 158
    invoke-direct/range {v1 .. v10}, Lcom/contentsquare/core/statemanager/model/PaConfig;-><init>(Ljava/lang/Long;Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;Lcom/contentsquare/core/statemanager/model/PaConfig$Behavior;Lcom/contentsquare/core/statemanager/model/PaConfig$Identifiers;Lcom/contentsquare/core/statemanager/model/PaConfig$Autocapture;Lcom/contentsquare/core/statemanager/model/PaConfig$DataManagement;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->a:Z

    iget-boolean v1, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->b:Z

    iget-boolean v2, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->c:Z

    iget-boolean v3, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->d:Z

    iget-boolean v4, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->e:Z

    iget-object v5, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->f:Ljava/net/URI;

    iget-wide v6, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->g:D

    iget-boolean v8, p0, Lcom/contentsquare/api/model/AnalyticsOptions;->h:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "AnalyticsOptions(enableViewAutocapture="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disablePageviewAutocapture="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePushNotificationAutocapture="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePushNotificationTitleAutocapture="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePushNotificationBodyAutocapture="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", baseUri="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadInterval="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", sessionReplayAutoStart="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
