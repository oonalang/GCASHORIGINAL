.class public final Lio/heap/core/Options;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/Options$Builder;,
        Lio/heap/core/Options$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008=\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u0000 b2\u00020\u0001:\u0002abB\u00f9\u0001\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u001f\u001a\u00020 \u00a2\u0006\u0002\u0010!J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\u0007H\u00c6\u0003J\t\u0010C\u001a\u00020\u000cH\u00c6\u0003J\t\u0010D\u001a\u00020\u0012H\u00c6\u0003J\u000b\u0010E\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\t\u0010F\u001a\u00020\u000cH\u00c6\u0003J\t\u0010G\u001a\u00020\u0007H\u00c6\u0003J\t\u0010H\u001a\u00020\u0012H\u00c6\u0003J\t\u0010I\u001a\u00020\u0007H\u00c6\u0003J\t\u0010J\u001a\u00020\u0007H\u00c6\u0003J\t\u0010K\u001a\u00020\u0007H\u00c6\u0003J\t\u0010L\u001a\u00020\u0005H\u00c6\u0003J\t\u0010M\u001a\u00020\u000cH\u00c6\u0003J\t\u0010N\u001a\u00020\u0007H\u00c6\u0003J\t\u0010O\u001a\u00020\u0007H\u00c6\u0003J\t\u0010P\u001a\u00020\u0007H\u00c6\u0003J\t\u0010Q\u001a\u00020 H\u00c6\u0003J\t\u0010R\u001a\u00020\u0007H\u00c6\u0003J\t\u0010S\u001a\u00020\u0007H\u00c6\u0003J\t\u0010T\u001a\u00020\u0007H\u00c6\u0003J\t\u0010U\u001a\u00020\u0007H\u00c6\u0003J\t\u0010V\u001a\u00020\u000cH\u00c6\u0003J\t\u0010W\u001a\u00020\u0007H\u00c6\u0003J\t\u0010X\u001a\u00020\u0007H\u00c6\u0003J\u00fb\u0001\u0010Y\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001f\u001a\u00020 H\u00c6\u0001J\u0013\u0010Z\u001a\u00020\u00072\u0008\u0010[\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\\\u001a\u00020\u000cH\u00d6\u0001J\u0012\u0010]\u001a\u000e\u0012\u0004\u0012\u00020_\u0012\u0004\u0012\u00020\u00010^J\t\u0010`\u001a\u00020_H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010%R\u0011\u0010\r\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010%R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010%R\u0011\u0010\u0019\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010%R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010%R\u0011\u0010\u001e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010%R\u0011\u0010\u001c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010%R\u0011\u0010\u001d\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010%R\u0011\u0010\u000e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010%R\u0011\u0010\u0018\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010%R\u0011\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010%R\u0011\u0010\u0016\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010%R\u0011\u0010\u001b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0011\u0010\u0015\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00103R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00103R\u0011\u0010\u001f\u001a\u00020 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0011\u0010\u0010\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00103R\u0011\u0010\u000f\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010%R\u0011\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u00108R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010@\u00a8\u0006c"
    }
    d2 = {
        "Lio/heap/core/Options;",
        "",
        "baseUri",
        "Ljava/net/URI;",
        "uploadInterval",
        "",
        "captureAdvertiserId",
        "",
        "disableInteractionTextCapture",
        "disableInteractionAccessibilityLabelCapture",
        "captureVendorId",
        "messageBatchMessageLimit",
        "",
        "clearEventPropertiesOnNewUser",
        "disablePageviewAutocapture",
        "restorePreviousSession",
        "pruningLookBackWindow",
        "maximumDatabaseSize",
        "",
        "initialSessionMetadata",
        "Lio/heap/core/api/model/SessionMetadata;",
        "maximumBatchCountPerUpload",
        "disableUploadsInBackground",
        "sessionExpirationTimeIntervalMillis",
        "disablePageviewTitleCapture",
        "disableInteractionCapture",
        "disableReferencingPropertyCapture",
        "hierarchyCaptureLimit",
        "disableNotificationCapture",
        "disableNotificationTitleCapture",
        "disableNotificationBodyCapture",
        "optionsIdentifier",
        "Ljava/util/UUID;",
        "(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;)V",
        "getBaseUri",
        "()Ljava/net/URI;",
        "getCaptureAdvertiserId",
        "()Z",
        "getCaptureVendorId",
        "getClearEventPropertiesOnNewUser",
        "getDisableInteractionAccessibilityLabelCapture",
        "getDisableInteractionCapture",
        "getDisableInteractionTextCapture",
        "getDisableNotificationBodyCapture",
        "getDisableNotificationCapture",
        "getDisableNotificationTitleCapture",
        "getDisablePageviewAutocapture",
        "getDisablePageviewTitleCapture",
        "getDisableReferencingPropertyCapture",
        "getDisableUploadsInBackground",
        "getHierarchyCaptureLimit",
        "()I",
        "getInitialSessionMetadata",
        "()Lio/heap/core/api/model/SessionMetadata;",
        "getMaximumBatchCountPerUpload",
        "getMaximumDatabaseSize",
        "()J",
        "getMessageBatchMessageLimit",
        "getOptionsIdentifier",
        "()Ljava/util/UUID;",
        "getPruningLookBackWindow",
        "getRestorePreviousSession",
        "getSessionExpirationTimeIntervalMillis",
        "getUploadInterval",
        "()D",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component2",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toMap",
        "",
        "",
        "toString",
        "Builder",
        "Companion",
        "core_release"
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
.field public static final Companion:Lio/heap/core/Options$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_CAPTURE_AD_ID:Z = false

.field public static final DEFAULT_CAPTURE_VENDOR_ID:Z = false

.field public static final DEFAULT_CLEAR_EVENT_PROPERTIES_ON_NEW_USER:Z = false

.field public static final DEFAULT_DISABLE_INTERACTION_ACCESSIBILITY_LABEL_CAPTURE:Z = false

.field public static final DEFAULT_DISABLE_INTERACTION_CAPTURE:Z = false

.field public static final DEFAULT_DISABLE_INTERACTION_TEXT_CAPTURE:Z = false

.field public static final DEFAULT_DISABLE_NOTIFICATION_BODY_CAPTURE:Z = false

.field public static final DEFAULT_DISABLE_NOTIFICATION_CAPTURE:Z = false

.field public static final DEFAULT_DISABLE_NOTIFICATION_TITLE_CAPTURE:Z = false

.field public static final DEFAULT_DISABLE_PAGEVIEW_AUTOCAPTURE:Z = false

.field public static final DEFAULT_DISABLE_PAGEVIEW_TITLE_AUTOCAPTURE:Z = false

.field public static final DEFAULT_DISABLE_REFERENCING_PROPERTY_CAPTURE:Z = true

.field public static final DEFAULT_DISABLE_UPLOADS_IN_BACKGROUND:Z = true

.field public static final DEFAULT_HIERARCHY_CAPTURE_LIMIT:I = 0x1e

.field private static final DEFAULT_INITIAL_SESSION_METADATA:Lio/heap/core/api/model/SessionMetadata; = null
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final DEFAULT_MAXIMUM_BATCH_COUNT_PER_UPLOAD:I = 0x5

.field public static final DEFAULT_MAXIMUM_DATABASE_SIZE:J = -0x1L

.field public static final DEFAULT_MESSAGE_BATCH_MESSAGE_LIMIT:I = 0x64

.field public static final DEFAULT_PRUNING_LOOK_BACK_WINDOW:I = 0x6

.field public static final DEFAULT_RESTORE_PREVIOUS_SESSION:Z = false

.field public static final DEFAULT_SESSION_EXPIRATION_TIME_INTERVAL_MILLIS:J = 0x493e0L

.field public static final DEFAULT_UPLOAD_INTERVAL:D = 15.0

.field private static final DEFAULT_URI:Ljava/net/URI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RANDOM_OPTIONS_IDENTIFIER:Ljava/util/UUID;


# instance fields
.field private final baseUri:Ljava/net/URI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final captureAdvertiserId:Z

.field private final captureVendorId:Z

.field private final clearEventPropertiesOnNewUser:Z

.field private final disableInteractionAccessibilityLabelCapture:Z

.field private final disableInteractionCapture:Z

.field private final disableInteractionTextCapture:Z

.field private final disableNotificationBodyCapture:Z

.field private final disableNotificationCapture:Z

.field private final disableNotificationTitleCapture:Z

.field private final disablePageviewAutocapture:Z

.field private final disablePageviewTitleCapture:Z

.field private final disableReferencingPropertyCapture:Z

.field private final disableUploadsInBackground:Z

.field private final hierarchyCaptureLimit:I

.field private final initialSessionMetadata:Lio/heap/core/api/model/SessionMetadata;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final maximumBatchCountPerUpload:I

.field private final maximumDatabaseSize:J

.field private final messageBatchMessageLimit:I

.field private final optionsIdentifier:Ljava/util/UUID;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pruningLookBackWindow:I

.field private final restorePreviousSession:Z

.field private final sessionExpirationTimeIntervalMillis:J

.field private final uploadInterval:D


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
    new-instance v0, Lio/heap/core/Options$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/heap/core/Options$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/heap/core/Options;->Companion:Lio/heap/core/Options$Companion;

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
    sput-object v0, Lio/heap/core/Options;->DEFAULT_URI:Ljava/net/URI;

    .line 17
    .line 18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lio/heap/core/Options;->RANDOM_OPTIONS_IDENTIFIER:Ljava/util/UUID;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 30
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v28, 0xffffff

    const/16 v29, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v29}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;)V
    .locals 31
    .param p1    # Ljava/net/URI;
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

    .line 2
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v29, 0xfffffe

    const/16 v30, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;D)V
    .locals 31
    .param p1    # Ljava/net/URI;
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

    .line 3
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v29, 0xfffffc

    const/16 v30, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZ)V
    .locals 31
    .param p1    # Ljava/net/URI;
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

    .line 4
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v29, 0xfffff8

    const/16 v30, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZ)V
    .locals 31
    .param p1    # Ljava/net/URI;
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

    .line 5
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v29, 0xfffff0

    const/16 v30, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZ)V
    .locals 31
    .param p1    # Ljava/net/URI;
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

    .line 6
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v29, 0xffffe0

    const/16 v30, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZ)V
    .locals 31
    .param p1    # Ljava/net/URI;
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

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v29, 0xffffc0

    const/16 v30, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZI)V
    .locals 31
    .param p1    # Ljava/net/URI;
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

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v29, 0xffff80

    const/16 v30, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZIZ)V
    .locals 31
    .param p1    # Ljava/net/URI;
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

    .line 9
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v29, 0xffff00

    const/16 v30, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZIZZ)V
    .locals 31
    .param p1    # Ljava/net/URI;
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

    .line 10
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v29, 0xfffe00

    const/16 v30, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZIZZZ)V
    .locals 31
    .param p1    # Ljava/net/URI;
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

    .line 11
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v29, 0xfffc00

    const/16 v30, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZIZZZI)V
    .locals 31
    .param p1    # Ljava/net/URI;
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

    .line 12
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v29, 0xfff800

    const/16 v30, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZIZZZIJ)V
    .locals 31
    .param p1    # Ljava/net/URI;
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

    .line 13
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v29, 0xfff000

    const/16 v30, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;)V
    .locals 31
    .param p1    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lio/heap/core/api/model/SessionMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v29, 0xffe000

    const/16 v30, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;I)V
    .locals 31
    .param p1    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lio/heap/core/api/model/SessionMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v29, 0xffc000

    const/16 v30, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZ)V
    .locals 31
    .param p1    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lio/heap/core/api/model/SessionMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v29, 0xff8000

    const/16 v30, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJ)V
    .locals 31
    .param p1    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lio/heap/core/api/model/SessionMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v29, 0xff0000

    const/16 v30, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-wide/from16 v19, p18

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZ)V
    .locals 31
    .param p1    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lio/heap/core/api/model/SessionMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v29, 0xfe0000

    const/16 v30, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-wide/from16 v19, p18

    move/from16 v21, p20

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZ)V
    .locals 31
    .param p1    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lio/heap/core/api/model/SessionMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v29, 0xfc0000

    const/16 v30, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-wide/from16 v19, p18

    move/from16 v21, p20

    move/from16 v22, p21

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZ)V
    .locals 31
    .param p1    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lio/heap/core/api/model/SessionMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v29, 0xf80000

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-wide/from16 v19, p18

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZI)V
    .locals 31
    .param p1    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lio/heap/core/api/model/SessionMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v29, 0xf00000

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-wide/from16 v19, p18

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZ)V
    .locals 31
    .param p1    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lio/heap/core/api/model/SessionMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v29, 0xe00000

    const/16 v30, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-wide/from16 v19, p18

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZ)V
    .locals 31
    .param p1    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lio/heap/core/api/model/SessionMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v29, 0xc00000

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-wide/from16 v19, p18

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZ)V
    .locals 31
    .param p1    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lio/heap/core/api/model/SessionMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    const-string v0, "baseUri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v29, 0x800000

    const/16 v30, 0x0

    const/16 v28, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-wide/from16 v19, p18

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    invoke-direct/range {v1 .. v30}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;)V
    .locals 6
    .param p1    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lio/heap/core/api/model/SessionMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/util/UUID;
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
    move/from16 v0, p12

    move-wide/from16 v1, p13

    move/from16 v3, p16

    move-object/from16 v4, p27

    const-string v5, "baseUri"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "optionsIdentifier"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lio/heap/core/Options;->baseUri:Ljava/net/URI;

    .line 27
    iput-wide p2, p0, Lio/heap/core/Options;->uploadInterval:D

    .line 28
    iput-boolean p4, p0, Lio/heap/core/Options;->captureAdvertiserId:Z

    .line 29
    iput-boolean p5, p0, Lio/heap/core/Options;->disableInteractionTextCapture:Z

    .line 30
    iput-boolean p6, p0, Lio/heap/core/Options;->disableInteractionAccessibilityLabelCapture:Z

    .line 31
    iput-boolean p7, p0, Lio/heap/core/Options;->captureVendorId:Z

    .line 32
    iput p8, p0, Lio/heap/core/Options;->messageBatchMessageLimit:I

    move p1, p9

    .line 33
    iput-boolean p1, p0, Lio/heap/core/Options;->clearEventPropertiesOnNewUser:Z

    move/from16 p1, p10

    .line 34
    iput-boolean p1, p0, Lio/heap/core/Options;->disablePageviewAutocapture:Z

    move/from16 p1, p11

    .line 35
    iput-boolean p1, p0, Lio/heap/core/Options;->restorePreviousSession:Z

    .line 36
    iput v0, p0, Lio/heap/core/Options;->pruningLookBackWindow:I

    .line 37
    iput-wide v1, p0, Lio/heap/core/Options;->maximumDatabaseSize:J

    move-object/from16 p1, p15

    .line 38
    iput-object p1, p0, Lio/heap/core/Options;->initialSessionMetadata:Lio/heap/core/api/model/SessionMetadata;

    .line 39
    iput v3, p0, Lio/heap/core/Options;->maximumBatchCountPerUpload:I

    move/from16 p1, p17

    .line 40
    iput-boolean p1, p0, Lio/heap/core/Options;->disableUploadsInBackground:Z

    move-wide/from16 p4, p18

    .line 41
    iput-wide p4, p0, Lio/heap/core/Options;->sessionExpirationTimeIntervalMillis:J

    move/from16 p1, p20

    .line 42
    iput-boolean p1, p0, Lio/heap/core/Options;->disablePageviewTitleCapture:Z

    move/from16 p1, p21

    .line 43
    iput-boolean p1, p0, Lio/heap/core/Options;->disableInteractionCapture:Z

    move/from16 p1, p22

    .line 44
    iput-boolean p1, p0, Lio/heap/core/Options;->disableReferencingPropertyCapture:Z

    move/from16 p1, p23

    .line 45
    iput p1, p0, Lio/heap/core/Options;->hierarchyCaptureLimit:I

    move/from16 p1, p24

    .line 46
    iput-boolean p1, p0, Lio/heap/core/Options;->disableNotificationCapture:Z

    move/from16 p1, p25

    .line 47
    iput-boolean p1, p0, Lio/heap/core/Options;->disableNotificationTitleCapture:Z

    move/from16 p1, p26

    .line 48
    iput-boolean p1, p0, Lio/heap/core/Options;->disableNotificationBodyCapture:Z

    .line 49
    iput-object v4, p0, Lio/heap/core/Options;->optionsIdentifier:Ljava/util/UUID;

    const-wide/16 p4, 0x0

    cmpg-double p1, p2, p4

    if-lez p1, :cond_6

    if-lez p8, :cond_5

    if-lez v0, :cond_4

    const/16 p1, 0x1e

    if-gt v0, p1, :cond_4

    const-wide/16 p1, -0x1

    cmp-long p1, v1, p1

    if-eqz p1, :cond_2

    const-wide/32 p1, 0x32000

    cmp-long p1, v1, p1

    if-ltz p1, :cond_1

    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maximumDatabaseSize must be greater than 200KB if set."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    if-lez v3, :cond_3

    return-void

    .line 51
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maximumBatchCountPerUpload must be greater than 0!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 52
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53
    const-string p2, "pruningLookBackWindow must be greater than 0 days and less than 30 days"

    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 55
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "messageBatchMessageLimit must be greater than 0!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 56
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "uploadInterval must be greater than 0!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p28

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    .line 57
    sget-object v1, Lio/heap/core/Options;->DEFAULT_URI:Ljava/net/URI;

    goto :goto_1

    :cond_1
    move-object/from16 v1, p1

    :goto_1
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_2

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    goto :goto_2

    :cond_2
    move-wide/from16 v2, p2

    :goto_2
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_3

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_7

    const/16 v9, 0x64

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_b

    const/4 v13, 0x6

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_c

    const-wide/16 v14, -0x1

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p13

    :goto_c
    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_d

    .line 58
    sget-object v5, Lio/heap/core/Options;->DEFAULT_INITIAL_SESSION_METADATA:Lio/heap/core/api/model/SessionMetadata;

    goto :goto_d

    :cond_d
    move-object/from16 v5, p15

    :goto_d
    move-object/from16 p29, v1

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_e

    const/4 v1, 0x5

    goto :goto_e

    :cond_e
    move/from16 v1, p16

    :goto_e
    move/from16 p2, v1

    and-int/lit16 v1, v0, 0x4000

    const/16 v16, 0x1

    if-eqz v1, :cond_f

    move/from16 v1, v16

    goto :goto_f

    :cond_f
    move/from16 v1, p17

    :goto_f
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const-wide/32 v17, 0x493e0

    goto :goto_10

    :cond_10
    move-wide/from16 v17, p18

    :goto_10
    const/high16 v19, 0x10000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x0

    goto :goto_11

    :cond_11
    move/from16 v19, p20

    :goto_11
    const/high16 v20, 0x20000

    and-int v20, v0, v20

    if-eqz v20, :cond_12

    const/16 v20, 0x0

    goto :goto_12

    :cond_12
    move/from16 v20, p21

    :goto_12
    const/high16 v21, 0x40000

    and-int v21, v0, v21

    if-eqz v21, :cond_13

    goto :goto_13

    :cond_13
    move/from16 v16, p22

    :goto_13
    const/high16 v21, 0x80000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x1e

    goto :goto_14

    :cond_14
    move/from16 v21, p23

    :goto_14
    const/high16 v22, 0x100000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move/from16 v22, p24

    :goto_15
    const/high16 v23, 0x200000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move/from16 v23, p25

    :goto_16
    const/high16 v24, 0x400000

    and-int v24, v0, v24

    if-eqz v24, :cond_17

    const/16 v24, 0x0

    goto :goto_17

    :cond_17
    move/from16 v24, p26

    :goto_17
    const/high16 v25, 0x800000

    and-int v0, v0, v25

    if-eqz v0, :cond_18

    .line 59
    sget-object v0, Lio/heap/core/Options;->RANDOM_OPTIONS_IDENTIFIER:Ljava/util/UUID;

    move/from16 p1, v1

    const-string v1, "RANDOM_OPTIONS_IDENTIFIER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 p18, p1

    move-object/from16 p28, v0

    move/from16 p17, p2

    move-object/from16 p2, p29

    move-wide/from16 p3, v2

    move/from16 p5, v4

    move-object/from16 p16, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-wide/from16 p14, v14

    move/from16 p23, v16

    move-wide/from16 p19, v17

    move/from16 p21, v19

    move/from16 p22, v20

    move/from16 p24, v21

    move/from16 p25, v22

    move/from16 p26, v23

    move/from16 p27, v24

    move-object/from16 p1, p0

    goto :goto_18

    :cond_18
    move-object/from16 p28, p27

    move/from16 p18, v1

    move-object/from16 p1, p0

    move/from16 p17, p2

    move-object/from16 p2, p29

    move-wide/from16 p3, v2

    move/from16 p5, v4

    move-object/from16 p16, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-wide/from16 p14, v14

    move/from16 p23, v16

    move-wide/from16 p19, v17

    move/from16 p21, v19

    move/from16 p22, v20

    move/from16 p24, v21

    move/from16 p25, v22

    move/from16 p26, v23

    move/from16 p27, v24

    .line 60
    :goto_18
    invoke-direct/range {p1 .. p28}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;)V

    return-void
.end method

.method private static final a(Ljava/util/Map;Ljava/lang/String;Ljava/net/URI;Ljava/net/URI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/net/URI;",
            "Ljava/net/URI;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string/jumbo p3, "value.toString()"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static final synthetic access$getDEFAULT_INITIAL_SESSION_METADATA$cp()Lio/heap/core/api/model/SessionMetadata;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/Options;->DEFAULT_INITIAL_SESSION_METADATA:Lio/heap/core/api/model/SessionMetadata;

    .line 2
    .line 3
    return-object v0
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
    sget-object v0, Lio/heap/core/Options;->DEFAULT_URI:Ljava/net/URI;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getRANDOM_OPTIONS_IDENTIFIER$cp()Ljava/util/UUID;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/Options;->RANDOM_OPTIONS_IDENTIFIER:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final b(Ljava/util/Map;Ljava/lang/String;DD)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "DD)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    cmpg-double p4, p2, p4

    .line 2
    .line 3
    if-nez p4, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final c(Ljava/util/Map;Ljava/lang/String;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eq p2, p3, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public static synthetic copy$default(Lio/heap/core/Options;Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;ILjava/lang/Object;)Lio/heap/core/Options;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v1, p28

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lio/heap/core/Options;->baseUri:Ljava/net/URI;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p1

    :goto_1
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lio/heap/core/Options;->uploadInterval:D

    goto :goto_2

    :cond_2
    move-wide/from16 v3, p2

    :goto_2
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lio/heap/core/Options;->captureAdvertiserId:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lio/heap/core/Options;->disableInteractionTextCapture:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lio/heap/core/Options;->disableInteractionAccessibilityLabelCapture:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lio/heap/core/Options;->captureVendorId:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_7

    iget v9, v0, Lio/heap/core/Options;->messageBatchMessageLimit:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lio/heap/core/Options;->clearEventPropertiesOnNewUser:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lio/heap/core/Options;->disablePageviewAutocapture:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lio/heap/core/Options;->restorePreviousSession:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_b

    iget v13, v0, Lio/heap/core/Options;->pruningLookBackWindow:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_c

    iget-wide v14, v0, Lio/heap/core/Options;->maximumDatabaseSize:J

    goto :goto_c

    :cond_c
    move-wide/from16 v14, p13

    :goto_c
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_d

    iget-object v2, v0, Lio/heap/core/Options;->initialSessionMetadata:Lio/heap/core/api/model/SessionMetadata;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p15

    :goto_d
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_e

    iget v2, v0, Lio/heap/core/Options;->maximumBatchCountPerUpload:I

    goto :goto_e

    :cond_e
    move/from16 v2, p16

    :goto_e
    move/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_f

    iget-boolean v2, v0, Lio/heap/core/Options;->disableUploadsInBackground:Z

    goto :goto_f

    :cond_f
    move/from16 v2, p17

    :goto_f
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p4, v2

    if-eqz v16, :cond_10

    iget-wide v1, v0, Lio/heap/core/Options;->sessionExpirationTimeIntervalMillis:J

    goto :goto_10

    :cond_10
    move-wide/from16 v1, p18

    :goto_10
    const/high16 v16, 0x10000

    and-int v16, p28, v16

    move-wide/from16 p5, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lio/heap/core/Options;->disablePageviewTitleCapture:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p20

    :goto_11
    const/high16 v2, 0x20000

    and-int v2, p28, v2

    if-eqz v2, :cond_12

    iget-boolean v2, v0, Lio/heap/core/Options;->disableInteractionCapture:Z

    goto :goto_12

    :cond_12
    move/from16 v2, p21

    :goto_12
    const/high16 v16, 0x40000

    and-int v16, p28, v16

    move/from16 p7, v1

    if-eqz v16, :cond_13

    iget-boolean v1, v0, Lio/heap/core/Options;->disableReferencingPropertyCapture:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p22

    :goto_13
    const/high16 v16, 0x80000

    and-int v16, p28, v16

    move/from16 p8, v1

    if-eqz v16, :cond_14

    iget v1, v0, Lio/heap/core/Options;->hierarchyCaptureLimit:I

    goto :goto_14

    :cond_14
    move/from16 v1, p23

    :goto_14
    const/high16 v16, 0x100000

    and-int v16, p28, v16

    move/from16 p9, v1

    if-eqz v16, :cond_15

    iget-boolean v1, v0, Lio/heap/core/Options;->disableNotificationCapture:Z

    goto :goto_15

    :cond_15
    move/from16 v1, p24

    :goto_15
    const/high16 v16, 0x200000

    and-int v16, p28, v16

    move/from16 p10, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lio/heap/core/Options;->disableNotificationTitleCapture:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p25

    :goto_16
    const/high16 v16, 0x400000

    and-int v16, p28, v16

    move/from16 p11, v1

    if-eqz v16, :cond_17

    iget-boolean v1, v0, Lio/heap/core/Options;->disableNotificationBodyCapture:Z

    goto :goto_17

    :cond_17
    move/from16 v1, p26

    :goto_17
    const/high16 v16, 0x800000

    and-int v16, p28, v16

    if-eqz v16, :cond_18

    move/from16 p12, v1

    iget-object v1, v0, Lio/heap/core/Options;->optionsIdentifier:Ljava/util/UUID;

    move/from16 p27, p12

    move-object/from16 p28, v1

    :goto_18
    move-object/from16 p16, p2

    move/from16 p17, p3

    move/from16 p18, p4

    move-wide/from16 p19, p5

    move/from16 p21, p7

    move/from16 p23, p8

    move/from16 p24, p9

    move/from16 p25, p10

    move/from16 p26, p11

    move/from16 p22, v2

    move-wide/from16 p3, v3

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move-wide/from16 p14, v14

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_19

    :cond_18
    move-object/from16 p28, p27

    move/from16 p27, v1

    goto :goto_18

    :goto_19
    invoke-virtual/range {p1 .. p28}, Lio/heap/core/Options;->copy(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;)Lio/heap/core/Options;

    move-result-object v0

    return-object v0
.end method

.method private static final d(Ljava/util/Map;Ljava/lang/String;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eq p2, p3, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method private static final e(Ljava/util/Map;Ljava/lang/String;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    cmp-long p4, p2, p4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/net/URI;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/core/Options;->baseUri:Ljava/net/URI;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->restorePreviousSession:Z

    return v0
.end method

.method public final component11()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lio/heap/core/Options;->pruningLookBackWindow:I

    return v0
.end method

.method public final component12()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lio/heap/core/Options;->maximumDatabaseSize:J

    return-wide v0
.end method

.method public final component13()Lio/heap/core/api/model/SessionMetadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/core/Options;->initialSessionMetadata:Lio/heap/core/api/model/SessionMetadata;

    return-object v0
.end method

.method public final component14()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lio/heap/core/Options;->maximumBatchCountPerUpload:I

    return v0
.end method

.method public final component15()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->disableUploadsInBackground:Z

    return v0
.end method

.method public final component16()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lio/heap/core/Options;->sessionExpirationTimeIntervalMillis:J

    return-wide v0
.end method

.method public final component17()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->disablePageviewTitleCapture:Z

    return v0
.end method

.method public final component18()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->disableInteractionCapture:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->disableReferencingPropertyCapture:Z

    return v0
.end method

.method public final component2()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-wide v0, p0, Lio/heap/core/Options;->uploadInterval:D

    return-wide v0
.end method

.method public final component20()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lio/heap/core/Options;->hierarchyCaptureLimit:I

    return v0
.end method

.method public final component21()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->disableNotificationCapture:Z

    return v0
.end method

.method public final component22()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->disableNotificationTitleCapture:Z

    return v0
.end method

.method public final component23()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->disableNotificationBodyCapture:Z

    return v0
.end method

.method public final component24()Ljava/util/UUID;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/core/Options;->optionsIdentifier:Ljava/util/UUID;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->captureAdvertiserId:Z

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
    iget-boolean v0, p0, Lio/heap/core/Options;->disableInteractionTextCapture:Z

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
    iget-boolean v0, p0, Lio/heap/core/Options;->disableInteractionAccessibilityLabelCapture:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->captureVendorId:Z

    return v0
.end method

.method public final component7()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lio/heap/core/Options;->messageBatchMessageLimit:I

    return v0
.end method

.method public final component8()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->clearEventPropertiesOnNewUser:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->disablePageviewAutocapture:Z

    return v0
.end method

.method public final copy(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;)Lio/heap/core/Options;
    .locals 29
    .param p1    # Ljava/net/URI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lio/heap/core/api/model/SessionMetadata;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Ljava/util/UUID;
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

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optionsIdentifier"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lio/heap/core/Options;

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move-wide/from16 v19, p18

    move/from16 v21, p20

    move/from16 v22, p21

    move/from16 v23, p22

    move/from16 v24, p23

    move/from16 v25, p24

    move/from16 v26, p25

    move/from16 v27, p26

    move-object/from16 v28, p27

    invoke-direct/range {v1 .. v28}, Lio/heap/core/Options;-><init>(Ljava/net/URI;DZZZZIZZZIJLio/heap/core/api/model/SessionMetadata;IZJZZZIZZZLjava/util/UUID;)V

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
    instance-of v1, p1, Lio/heap/core/Options;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lio/heap/core/Options;

    iget-object v1, p0, Lio/heap/core/Options;->baseUri:Ljava/net/URI;

    iget-object v3, p1, Lio/heap/core/Options;->baseUri:Ljava/net/URI;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lio/heap/core/Options;->uploadInterval:D

    iget-wide v5, p1, Lio/heap/core/Options;->uploadInterval:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lio/heap/core/Options;->captureAdvertiserId:Z

    iget-boolean v3, p1, Lio/heap/core/Options;->captureAdvertiserId:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lio/heap/core/Options;->disableInteractionTextCapture:Z

    iget-boolean v3, p1, Lio/heap/core/Options;->disableInteractionTextCapture:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lio/heap/core/Options;->disableInteractionAccessibilityLabelCapture:Z

    iget-boolean v3, p1, Lio/heap/core/Options;->disableInteractionAccessibilityLabelCapture:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lio/heap/core/Options;->captureVendorId:Z

    iget-boolean v3, p1, Lio/heap/core/Options;->captureVendorId:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lio/heap/core/Options;->messageBatchMessageLimit:I

    iget v3, p1, Lio/heap/core/Options;->messageBatchMessageLimit:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lio/heap/core/Options;->clearEventPropertiesOnNewUser:Z

    iget-boolean v3, p1, Lio/heap/core/Options;->clearEventPropertiesOnNewUser:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lio/heap/core/Options;->disablePageviewAutocapture:Z

    iget-boolean v3, p1, Lio/heap/core/Options;->disablePageviewAutocapture:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lio/heap/core/Options;->restorePreviousSession:Z

    iget-boolean v3, p1, Lio/heap/core/Options;->restorePreviousSession:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lio/heap/core/Options;->pruningLookBackWindow:I

    iget v3, p1, Lio/heap/core/Options;->pruningLookBackWindow:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lio/heap/core/Options;->maximumDatabaseSize:J

    iget-wide v5, p1, Lio/heap/core/Options;->maximumDatabaseSize:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lio/heap/core/Options;->initialSessionMetadata:Lio/heap/core/api/model/SessionMetadata;

    iget-object v3, p1, Lio/heap/core/Options;->initialSessionMetadata:Lio/heap/core/api/model/SessionMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lio/heap/core/Options;->maximumBatchCountPerUpload:I

    iget v3, p1, Lio/heap/core/Options;->maximumBatchCountPerUpload:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lio/heap/core/Options;->disableUploadsInBackground:Z

    iget-boolean v3, p1, Lio/heap/core/Options;->disableUploadsInBackground:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lio/heap/core/Options;->sessionExpirationTimeIntervalMillis:J

    iget-wide v5, p1, Lio/heap/core/Options;->sessionExpirationTimeIntervalMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lio/heap/core/Options;->disablePageviewTitleCapture:Z

    iget-boolean v3, p1, Lio/heap/core/Options;->disablePageviewTitleCapture:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lio/heap/core/Options;->disableInteractionCapture:Z

    iget-boolean v3, p1, Lio/heap/core/Options;->disableInteractionCapture:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lio/heap/core/Options;->disableReferencingPropertyCapture:Z

    iget-boolean v3, p1, Lio/heap/core/Options;->disableReferencingPropertyCapture:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lio/heap/core/Options;->hierarchyCaptureLimit:I

    iget v3, p1, Lio/heap/core/Options;->hierarchyCaptureLimit:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lio/heap/core/Options;->disableNotificationCapture:Z

    iget-boolean v3, p1, Lio/heap/core/Options;->disableNotificationCapture:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lio/heap/core/Options;->disableNotificationTitleCapture:Z

    iget-boolean v3, p1, Lio/heap/core/Options;->disableNotificationTitleCapture:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lio/heap/core/Options;->disableNotificationBodyCapture:Z

    iget-boolean v3, p1, Lio/heap/core/Options;->disableNotificationBodyCapture:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lio/heap/core/Options;->optionsIdentifier:Ljava/util/UUID;

    iget-object p1, p1, Lio/heap/core/Options;->optionsIdentifier:Ljava/util/UUID;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    return v2

    :cond_1a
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
    iget-object v0, p0, Lio/heap/core/Options;->baseUri:Ljava/net/URI;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCaptureAdvertiserId()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->captureAdvertiserId:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCaptureVendorId()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->captureVendorId:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getClearEventPropertiesOnNewUser()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->clearEventPropertiesOnNewUser:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDisableInteractionAccessibilityLabelCapture()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->disableInteractionAccessibilityLabelCapture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDisableInteractionCapture()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->disableInteractionCapture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDisableInteractionTextCapture()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->disableInteractionTextCapture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDisableNotificationBodyCapture()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->disableNotificationBodyCapture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDisableNotificationCapture()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->disableNotificationCapture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDisableNotificationTitleCapture()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->disableNotificationTitleCapture:Z

    .line 2
    .line 3
    return v0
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
    iget-boolean v0, p0, Lio/heap/core/Options;->disablePageviewAutocapture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDisablePageviewTitleCapture()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->disablePageviewTitleCapture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDisableReferencingPropertyCapture()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->disableReferencingPropertyCapture:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDisableUploadsInBackground()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->disableUploadsInBackground:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHierarchyCaptureLimit()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/Options;->hierarchyCaptureLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getInitialSessionMetadata()Lio/heap/core/api/model/SessionMetadata;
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
    iget-object v0, p0, Lio/heap/core/Options;->initialSessionMetadata:Lio/heap/core/api/model/SessionMetadata;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaximumBatchCountPerUpload()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/Options;->maximumBatchCountPerUpload:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMaximumDatabaseSize()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lio/heap/core/Options;->maximumDatabaseSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMessageBatchMessageLimit()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/Options;->messageBatchMessageLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOptionsIdentifier()Ljava/util/UUID;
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
    iget-object v0, p0, Lio/heap/core/Options;->optionsIdentifier:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPruningLookBackWindow()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/Options;->pruningLookBackWindow:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRestorePreviousSession()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lio/heap/core/Options;->restorePreviousSession:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSessionExpirationTimeIntervalMillis()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lio/heap/core/Options;->sessionExpirationTimeIntervalMillis:J

    .line 2
    .line 3
    return-wide v0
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
    iget-wide v0, p0, Lio/heap/core/Options;->uploadInterval:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lio/heap/core/Options;->baseUri:Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lio/heap/core/Options;->uploadInterval:D

    invoke-static {v1, v2}, Landroidx/collection/a;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/heap/core/Options;->captureAdvertiserId:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/heap/core/Options;->disableInteractionTextCapture:Z

    if-eqz v1, :cond_2

    move v1, v2

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/heap/core/Options;->disableInteractionAccessibilityLabelCapture:Z

    if-eqz v1, :cond_3

    move v1, v2

    :cond_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/heap/core/Options;->captureVendorId:Z

    if-eqz v1, :cond_4

    move v1, v2

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/heap/core/Options;->messageBatchMessageLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/heap/core/Options;->clearEventPropertiesOnNewUser:Z

    if-eqz v1, :cond_5

    move v1, v2

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/heap/core/Options;->disablePageviewAutocapture:Z

    if-eqz v1, :cond_6

    move v1, v2

    :cond_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/heap/core/Options;->restorePreviousSession:Z

    if-eqz v1, :cond_7

    move v1, v2

    :cond_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/heap/core/Options;->pruningLookBackWindow:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lio/heap/core/Options;->maximumDatabaseSize:J

    invoke-static {v3, v4}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/heap/core/Options;->initialSessionMetadata:Lio/heap/core/api/model/SessionMetadata;

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lio/heap/core/api/model/SessionMetadata;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/heap/core/Options;->maximumBatchCountPerUpload:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/heap/core/Options;->disableUploadsInBackground:Z

    if-eqz v1, :cond_9

    move v1, v2

    :cond_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lio/heap/core/Options;->sessionExpirationTimeIntervalMillis:J

    invoke-static {v3, v4}, La;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/heap/core/Options;->disablePageviewTitleCapture:Z

    if-eqz v1, :cond_a

    move v1, v2

    :cond_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/heap/core/Options;->disableInteractionCapture:Z

    if-eqz v1, :cond_b

    move v1, v2

    :cond_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/heap/core/Options;->disableReferencingPropertyCapture:Z

    if-eqz v1, :cond_c

    move v1, v2

    :cond_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lio/heap/core/Options;->hierarchyCaptureLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/heap/core/Options;->disableNotificationCapture:Z

    if-eqz v1, :cond_d

    move v1, v2

    :cond_d
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/heap/core/Options;->disableNotificationTitleCapture:Z

    if-eqz v1, :cond_e

    move v1, v2

    :cond_e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lio/heap/core/Options;->disableNotificationBodyCapture:Z

    if-eqz v1, :cond_f

    goto :goto_2

    :cond_f
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/heap/core/Options;->optionsIdentifier:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final toMap()Ljava/util/Map;
    .locals 8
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/heap/core/Options;->baseUri:Ljava/net/URI;

    .line 7
    .line 8
    sget-object v2, Lio/heap/core/Options;->DEFAULT_URI:Ljava/net/URI;

    .line 9
    .line 10
    const-string v3, "baseUrl"

    .line 11
    .line 12
    invoke-static {v0, v3, v1, v2}, Lio/heap/core/Options;->a(Ljava/util/Map;Ljava/lang/String;Ljava/net/URI;Ljava/net/URI;)V

    .line 13
    .line 14
    .line 15
    iget-wide v2, p0, Lio/heap/core/Options;->uploadInterval:D

    .line 16
    .line 17
    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    .line 18
    .line 19
    const-string/jumbo v1, "uploadInterval"

    .line 20
    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lio/heap/core/Options;->b(Ljava/util/Map;Ljava/lang/String;DD)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lio/heap/core/Options;->captureAdvertiserId:Z

    .line 26
    .line 27
    const-string v2, "captureAdvertiserId"

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static {v0, v2, v1, v6}, Lio/heap/core/Options;->d(Ljava/util/Map;Ljava/lang/String;ZZ)V

    .line 31
    .line 32
    .line 33
    const-string v1, "disableInteractionTextCapture"

    .line 34
    .line 35
    iget-boolean v2, p0, Lio/heap/core/Options;->disableInteractionTextCapture:Z

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v6}, Lio/heap/core/Options;->d(Ljava/util/Map;Ljava/lang/String;ZZ)V

    .line 38
    .line 39
    .line 40
    const-string v1, "disableInteractionAccessibilityLabelCapture"

    .line 41
    .line 42
    iget-boolean v2, p0, Lio/heap/core/Options;->disableInteractionAccessibilityLabelCapture:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2, v6}, Lio/heap/core/Options;->d(Ljava/util/Map;Ljava/lang/String;ZZ)V

    .line 45
    .line 46
    .line 47
    const-string v1, "captureVendorId"

    .line 48
    .line 49
    iget-boolean v2, p0, Lio/heap/core/Options;->captureVendorId:Z

    .line 50
    .line 51
    invoke-static {v0, v1, v2, v6}, Lio/heap/core/Options;->d(Ljava/util/Map;Ljava/lang/String;ZZ)V

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lio/heap/core/Options;->messageBatchMessageLimit:I

    .line 55
    .line 56
    const/16 v2, 0x64

    .line 57
    .line 58
    const-string v3, "messageBatchMessageLimit"

    .line 59
    .line 60
    invoke-static {v0, v3, v1, v2}, Lio/heap/core/Options;->c(Ljava/util/Map;Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    const-string v1, "clearEventPropertiesOnNewUser"

    .line 64
    .line 65
    iget-boolean v2, p0, Lio/heap/core/Options;->clearEventPropertiesOnNewUser:Z

    .line 66
    .line 67
    invoke-static {v0, v1, v2, v6}, Lio/heap/core/Options;->d(Ljava/util/Map;Ljava/lang/String;ZZ)V

    .line 68
    .line 69
    .line 70
    const-string v1, "disablePageviewAutocapture"

    .line 71
    .line 72
    iget-boolean v2, p0, Lio/heap/core/Options;->disablePageviewAutocapture:Z

    .line 73
    .line 74
    invoke-static {v0, v1, v2, v6}, Lio/heap/core/Options;->d(Ljava/util/Map;Ljava/lang/String;ZZ)V

    .line 75
    .line 76
    .line 77
    const-string v1, "resumePreviousSession"

    .line 78
    .line 79
    iget-boolean v2, p0, Lio/heap/core/Options;->restorePreviousSession:Z

    .line 80
    .line 81
    invoke-static {v0, v1, v2, v6}, Lio/heap/core/Options;->d(Ljava/util/Map;Ljava/lang/String;ZZ)V

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lio/heap/core/Options;->pruningLookBackWindow:I

    .line 85
    .line 86
    const/4 v2, 0x6

    .line 87
    const-string v3, "pruningLookBackWindow"

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v2}, Lio/heap/core/Options;->c(Ljava/util/Map;Ljava/lang/String;II)V

    .line 90
    .line 91
    .line 92
    iget-wide v2, p0, Lio/heap/core/Options;->maximumDatabaseSize:J

    .line 93
    .line 94
    const-wide/16 v4, -0x1

    .line 95
    .line 96
    const-string v1, "maximumDatabaseSize"

    .line 97
    .line 98
    invoke-static/range {v0 .. v5}, Lio/heap/core/Options;->e(Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lio/heap/core/Options;->maximumBatchCountPerUpload:I

    .line 102
    .line 103
    const/4 v2, 0x5

    .line 104
    const-string v3, "maximumBatchCountPerUpload"

    .line 105
    .line 106
    invoke-static {v0, v3, v1, v2}, Lio/heap/core/Options;->c(Ljava/util/Map;Ljava/lang/String;II)V

    .line 107
    .line 108
    .line 109
    iget-boolean v1, p0, Lio/heap/core/Options;->disableUploadsInBackground:Z

    .line 110
    .line 111
    const-string v2, "disableUploadsInBackground"

    .line 112
    .line 113
    const/4 v7, 0x1

    .line 114
    invoke-static {v0, v2, v1, v7}, Lio/heap/core/Options;->d(Ljava/util/Map;Ljava/lang/String;ZZ)V

    .line 115
    .line 116
    .line 117
    iget-wide v2, p0, Lio/heap/core/Options;->sessionExpirationTimeIntervalMillis:J

    .line 118
    .line 119
    const-wide/32 v4, 0x493e0

    .line 120
    .line 121
    .line 122
    const-string v1, "sessionExpirationTimeIntervalMillis"

    .line 123
    .line 124
    invoke-static/range {v0 .. v5}, Lio/heap/core/Options;->e(Ljava/util/Map;Ljava/lang/String;JJ)V

    .line 125
    .line 126
    .line 127
    const-string v1, "disablePageviewTitleCapture"

    .line 128
    .line 129
    iget-boolean v2, p0, Lio/heap/core/Options;->disablePageviewTitleCapture:Z

    .line 130
    .line 131
    invoke-static {v0, v1, v2, v6}, Lio/heap/core/Options;->d(Ljava/util/Map;Ljava/lang/String;ZZ)V

    .line 132
    .line 133
    .line 134
    const-string v1, "disableInteractionCapture"

    .line 135
    .line 136
    iget-boolean v2, p0, Lio/heap/core/Options;->disableInteractionCapture:Z

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v6}, Lio/heap/core/Options;->d(Ljava/util/Map;Ljava/lang/String;ZZ)V

    .line 139
    .line 140
    .line 141
    const-string v1, "disableReferencingPropertyCapture"

    .line 142
    .line 143
    iget-boolean v2, p0, Lio/heap/core/Options;->disableReferencingPropertyCapture:Z

    .line 144
    .line 145
    invoke-static {v0, v1, v2, v7}, Lio/heap/core/Options;->d(Ljava/util/Map;Ljava/lang/String;ZZ)V

    .line 146
    .line 147
    .line 148
    iget v1, p0, Lio/heap/core/Options;->hierarchyCaptureLimit:I

    .line 149
    .line 150
    const/16 v2, 0x1e

    .line 151
    .line 152
    const-string v3, "hierarchyCaptureLimit"

    .line 153
    .line 154
    invoke-static {v0, v3, v1, v2}, Lio/heap/core/Options;->c(Ljava/util/Map;Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    const-string v1, "disableNotificationCapture"

    .line 158
    .line 159
    iget-boolean v2, p0, Lio/heap/core/Options;->disableNotificationCapture:Z

    .line 160
    .line 161
    invoke-static {v0, v1, v2, v6}, Lio/heap/core/Options;->d(Ljava/util/Map;Ljava/lang/String;ZZ)V

    .line 162
    .line 163
    .line 164
    const-string v1, "disableNotificationTitleCapture"

    .line 165
    .line 166
    iget-boolean v2, p0, Lio/heap/core/Options;->disableNotificationTitleCapture:Z

    .line 167
    .line 168
    invoke-static {v0, v1, v2, v6}, Lio/heap/core/Options;->d(Ljava/util/Map;Ljava/lang/String;ZZ)V

    .line 169
    .line 170
    .line 171
    const-string v1, "disableNotificationBodyCapture"

    .line 172
    .line 173
    iget-boolean v2, p0, Lio/heap/core/Options;->disableNotificationBodyCapture:Z

    .line 174
    .line 175
    invoke-static {v0, v1, v2, v6}, Lio/heap/core/Options;->d(Ljava/util/Map;Ljava/lang/String;ZZ)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0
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
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Options(baseUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/core/Options;->baseUri:Ljava/net/URI;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uploadInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/heap/core/Options;->uploadInterval:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", captureAdvertiserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/heap/core/Options;->captureAdvertiserId:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableInteractionTextCapture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/heap/core/Options;->disableInteractionTextCapture:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableInteractionAccessibilityLabelCapture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/heap/core/Options;->disableInteractionAccessibilityLabelCapture:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", captureVendorId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/heap/core/Options;->captureVendorId:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", messageBatchMessageLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/heap/core/Options;->messageBatchMessageLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clearEventPropertiesOnNewUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/heap/core/Options;->clearEventPropertiesOnNewUser:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disablePageviewAutocapture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/heap/core/Options;->disablePageviewAutocapture:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", restorePreviousSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/heap/core/Options;->restorePreviousSession:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pruningLookBackWindow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/heap/core/Options;->pruningLookBackWindow:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maximumDatabaseSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/heap/core/Options;->maximumDatabaseSize:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", initialSessionMetadata="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/core/Options;->initialSessionMetadata:Lio/heap/core/api/model/SessionMetadata;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maximumBatchCountPerUpload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/heap/core/Options;->maximumBatchCountPerUpload:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disableUploadsInBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/heap/core/Options;->disableUploadsInBackground:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sessionExpirationTimeIntervalMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lio/heap/core/Options;->sessionExpirationTimeIntervalMillis:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", disablePageviewTitleCapture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/heap/core/Options;->disablePageviewTitleCapture:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableInteractionCapture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/heap/core/Options;->disableInteractionCapture:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableReferencingPropertyCapture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/heap/core/Options;->disableReferencingPropertyCapture:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hierarchyCaptureLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/heap/core/Options;->hierarchyCaptureLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disableNotificationCapture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/heap/core/Options;->disableNotificationCapture:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableNotificationTitleCapture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/heap/core/Options;->disableNotificationTitleCapture:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", disableNotificationBodyCapture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/heap/core/Options;->disableNotificationBodyCapture:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", optionsIdentifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/heap/core/Options;->optionsIdentifier:Ljava/util/UUID;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
