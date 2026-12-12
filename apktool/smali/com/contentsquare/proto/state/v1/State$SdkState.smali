.class public final Lcom/contentsquare/proto/state/v1/State$SdkState;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/state/v1/State$SdkStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SdkState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;,
        Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;,
        Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;,
        Lcom/contentsquare/proto/state/v1/State$SdkState$CustomEventPropertiesDefaultEntryHolder;,
        Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeaturesOrBuilder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/contentsquare/proto/state/v1/State$SdkState;",
        "Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;",
        ">;",
        "Lcom/contentsquare/proto/state/v1/State$SdkStateOrBuilder;"
    }
.end annotation


# static fields
.field public static final CONFIG_METADATA_FIELD_NUMBER:I = 0x8

.field public static final CONSENT_TYPE_FIELD_NUMBER:I = 0x1

.field public static final CUSTOM_EVENT_PROPERTIES_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

.field public static final DXA_SAMPLE_VALUE_FIELD_NUMBER:I = 0x4

.field public static final IN_APP_FEATURES_FIELD_NUMBER:I = 0x9

.field public static final LAST_OBSERVED_APP_BUILD_NUMBER_FIELD_NUMBER:I = 0x3

.field public static final LAST_OBSERVED_APP_VERSION_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/contentsquare/proto/state/v1/State$SdkState;",
            ">;"
        }
    .end annotation
.end field

.field public static final PREVIOUSLY_ACTIVATED_IN_APP_FEATURES_FIELD_NUMBER:I = 0xa

.field public static final REMOTE_CONFIGURATION_FIELD_NUMBER:I = 0x5

.field public static final USER_FIELD_NUMBER:I = 0x6


# instance fields
.field private bitField0_:I

.field private configMetadata_:Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

.field private consentType_:I

.field private customEventProperties_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
            ">;"
        }
    .end annotation
.end field

.field private dxaSampleValue_:D

.field private inAppFeatures_:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

.field private lastObservedAppBuildNumber_:Ljava/lang/String;

.field private lastObservedAppVersion_:Ljava/lang/String;

.field private previouslyActivatedInAppFeatures_:Z

.field private remoteConfiguration_:Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

.field private user_:Lcom/contentsquare/proto/state/v1/State$SdkUser;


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
    new-instance v0, Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 7
    .line 8
    const-class v1, Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11
    .line 12
    .line 13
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
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->customEventProperties_:Lcom/google/protobuf/MapFieldLite;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->lastObservedAppVersion_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->lastObservedAppBuildNumber_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic A()Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    return-object v0
.end method

.method private B()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->configMetadata_:Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x9

    .line 7
    .line 8
    iput v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method private C()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->consentType_:I

    .line 3
    .line 4
    return-void
.end method

.method private D()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->dxaSampleValue_:D

    .line 4
    .line 5
    return-void
.end method

.method private E()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->inAppFeatures_:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x21

    .line 7
    .line 8
    iput v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method private F()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getLastObservedAppBuildNumber()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->lastObservedAppBuildNumber_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private G()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getLastObservedAppVersion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->lastObservedAppVersion_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private H()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->previouslyActivatedInAppFeatures_:Z

    .line 3
    .line 4
    return-void
.end method

.method private I()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->remoteConfiguration_:Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x5

    .line 7
    .line 8
    iput v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method private J()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->user_:Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x11

    .line 7
    .line 8
    iput v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method private K()Ljava/util/Map;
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->M()Lcom/google/protobuf/MapFieldLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private L()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->customEventProperties_:Lcom/google/protobuf/MapFieldLite;

    .line 2
    .line 3
    return-object v0
.end method

.method private M()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/State$Value;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->customEventProperties_:Lcom/google/protobuf/MapFieldLite;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->customEventProperties_:Lcom/google/protobuf/MapFieldLite;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->customEventProperties_:Lcom/google/protobuf/MapFieldLite;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->customEventProperties_:Lcom/google/protobuf/MapFieldLite;

    .line 18
    .line 19
    return-object v0
.end method

.method private N(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->configMetadata_:Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->configMetadata_:Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;->newBuilder(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;)Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->configMetadata_:Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->configMetadata_:Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x8

    .line 40
    .line 41
    iput p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method private O(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->inAppFeatures_:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->inAppFeatures_:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->newBuilder(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->inAppFeatures_:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->inAppFeatures_:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x20

    .line 40
    .line 41
    iput p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method private P(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->remoteConfiguration_:Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->remoteConfiguration_:Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->newBuilder(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->remoteConfiguration_:Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->remoteConfiguration_:Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x4

    .line 40
    .line 41
    iput p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method private Q(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->user_:Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->user_:Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->newBuilder(Lcom/contentsquare/proto/state/v1/State$SdkUser;)Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/contentsquare/proto/state/v1/State$SdkUser$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->user_:Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->user_:Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x10

    .line 40
    .line 41
    iput p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method private R(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->configMetadata_:Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 5
    .line 6
    iget p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    iput p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private S(Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;->getNumber()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->consentType_:I

    .line 6
    .line 7
    return-void
.end method

.method private T(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->consentType_:I

    .line 2
    .line 3
    return-void
.end method

.method private U(D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->dxaSampleValue_:D

    .line 2
    .line 3
    return-void
.end method

.method private V(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->inAppFeatures_:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 5
    .line 6
    iget p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x20

    .line 9
    .line 10
    iput p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private W(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->lastObservedAppBuildNumber_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private X(Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->lastObservedAppBuildNumber_:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    iput p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 15
    .line 16
    return-void
.end method

.method private Y(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->lastObservedAppVersion_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private Z(Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->lastObservedAppVersion_:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/contentsquare/proto/state/v1/State$SdkState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->B()V

    return-void
.end method

.method private a0(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->previouslyActivatedInAppFeatures_:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/contentsquare/proto/state/v1/State$SdkState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->C()V

    return-void
.end method

.method private b0(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->remoteConfiguration_:Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 5
    .line 6
    iget p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x4

    .line 9
    .line 10
    iput p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic c(Lcom/contentsquare/proto/state/v1/State$SdkState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->D()V

    return-void
.end method

.method private c0(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->user_:Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 5
    .line 6
    iget p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x10

    .line 9
    .line 10
    iput p1, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic d(Lcom/contentsquare/proto/state/v1/State$SdkState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->E()V

    return-void
.end method

.method static bridge synthetic e(Lcom/contentsquare/proto/state/v1/State$SdkState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->F()V

    return-void
.end method

.method static bridge synthetic f(Lcom/contentsquare/proto/state/v1/State$SdkState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->G()V

    return-void
.end method

.method static bridge synthetic g(Lcom/contentsquare/proto/state/v1/State$SdkState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->H()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic h(Lcom/contentsquare/proto/state/v1/State$SdkState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->I()V

    return-void
.end method

.method static bridge synthetic i(Lcom/contentsquare/proto/state/v1/State$SdkState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->J()V

    return-void
.end method

.method static bridge synthetic j(Lcom/contentsquare/proto/state/v1/State$SdkState;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->K()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic k(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->N(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;)V

    return-void
.end method

.method static bridge synthetic l(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->O(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)V

    return-void
.end method

.method static bridge synthetic m(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->P(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;)V

    return-void
.end method

.method static bridge synthetic n(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/proto/state/v1/State$SdkUser;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->Q(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V

    return-void
.end method

.method public static newBuilder()Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/contentsquare/proto/state/v1/State$SdkState;)Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    return-object p0
.end method

.method static bridge synthetic o(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->R(Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;)V

    return-void
.end method

.method static bridge synthetic p(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->S(Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkState;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkState;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkState;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkState;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkState;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkState;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkState;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/state/v1/State$SdkState;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/State$SdkState;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/contentsquare/proto/state/v1/State$SdkState;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static bridge synthetic q(Lcom/contentsquare/proto/state/v1/State$SdkState;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->T(I)V

    return-void
.end method

.method static bridge synthetic r(Lcom/contentsquare/proto/state/v1/State$SdkState;D)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/contentsquare/proto/state/v1/State$SdkState;->U(D)V

    return-void
.end method

.method static bridge synthetic s(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->V(Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;)V

    return-void
.end method

.method static bridge synthetic t(Lcom/contentsquare/proto/state/v1/State$SdkState;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->W(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic u(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->X(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic v(Lcom/contentsquare/proto/state/v1/State$SdkState;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->Y(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic w(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->Z(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic x(Lcom/contentsquare/proto/state/v1/State$SdkState;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->a0(Z)V

    return-void
.end method

.method static bridge synthetic y(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->b0(Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;)V

    return-void
.end method

.method static bridge synthetic z(Lcom/contentsquare/proto/state/v1/State$SdkState;Lcom/contentsquare/proto/state/v1/State$SdkUser;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->c0(Lcom/contentsquare/proto/state/v1/State$SdkUser;)V

    return-void
.end method


# virtual methods
.method public containsCustomEventProperties(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->L()Lcom/google/protobuf/MapFieldLite;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p2, Lcom/contentsquare/proto/state/v1/State$1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, p2, p1

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 p3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    return-object p3

    .line 21
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_2
    sget-object p1, Lcom/contentsquare/proto/state/v1/State$SdkState;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-class p2, Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/contentsquare/proto/state/v1/State$SdkState;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/contentsquare/proto/state/v1/State$SdkState;->PARSER:Lcom/google/protobuf/Parser;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_1
    monitor-exit p2

    .line 50
    return-object p1

    .line 51
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1

    .line 53
    :cond_2
    return-object p1

    .line 54
    :pswitch_3
    sget-object p1, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0xc

    .line 58
    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 60
    .line 61
    const-string p3, "bitField0_"

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    aput-object p3, p1, v0

    .line 65
    .line 66
    const-string p3, "consentType_"

    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    const-string p2, "lastObservedAppVersion_"

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    aput-object p2, p1, p3

    .line 74
    .line 75
    const-string p2, "lastObservedAppBuildNumber_"

    .line 76
    .line 77
    const/4 p3, 0x3

    .line 78
    aput-object p2, p1, p3

    .line 79
    .line 80
    const-string p2, "dxaSampleValue_"

    .line 81
    .line 82
    const/4 p3, 0x4

    .line 83
    aput-object p2, p1, p3

    .line 84
    .line 85
    const-string p2, "remoteConfiguration_"

    .line 86
    .line 87
    const/4 p3, 0x5

    .line 88
    aput-object p2, p1, p3

    .line 89
    .line 90
    const-string/jumbo p2, "user_"

    .line 91
    .line 92
    .line 93
    const/4 p3, 0x6

    .line 94
    aput-object p2, p1, p3

    .line 95
    .line 96
    const-string p2, "customEventProperties_"

    .line 97
    .line 98
    const/4 p3, 0x7

    .line 99
    aput-object p2, p1, p3

    .line 100
    .line 101
    sget-object p2, Lcom/contentsquare/proto/state/v1/State$SdkState$CustomEventPropertiesDefaultEntryHolder;->a:Lcom/google/protobuf/MapEntryLite;

    .line 102
    .line 103
    const/16 p3, 0x8

    .line 104
    .line 105
    aput-object p2, p1, p3

    .line 106
    .line 107
    const-string p2, "configMetadata_"

    .line 108
    .line 109
    const/16 p3, 0x9

    .line 110
    .line 111
    aput-object p2, p1, p3

    .line 112
    .line 113
    const-string p2, "inAppFeatures_"

    .line 114
    .line 115
    const/16 p3, 0xa

    .line 116
    .line 117
    aput-object p2, p1, p3

    .line 118
    .line 119
    const-string p2, "previouslyActivatedInAppFeatures_"

    .line 120
    .line 121
    const/16 p3, 0xb

    .line 122
    .line 123
    aput-object p2, p1, p3

    .line 124
    .line 125
    const-string p2, "\u0000\n\u0000\u0001\u0001\n\n\u0001\u0000\u0000\u0001\u000c\u0002\u1208\u0000\u0003\u1208\u0001\u0004\u0000\u0005\u1009\u0002\u0006\u1009\u0004\u00072\u0008\u1009\u0003\t\u1009\u0005\n\u0007"

    .line 126
    .line 127
    sget-object p3, Lcom/contentsquare/proto/state/v1/State$SdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 128
    .line 129
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1

    .line 134
    :pswitch_5
    new-instance p1, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;

    .line 135
    .line 136
    invoke-direct {p1, p3}, Lcom/contentsquare/proto/state/v1/State$SdkState$Builder;-><init>(Lcom/contentsquare/proto/state/v1/c;)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_6
    new-instance p1, Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 141
    .line 142
    invoke-direct {p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;-><init>()V

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    .line 147
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getConfigMetadata()Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->configMetadata_:Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/RemoteConfig$ConfigMetadata;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    return-object v0
.end method

.method public getConsentType()Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->consentType_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;->forNumber(I)Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;->UNRECOGNIZED:Lcom/contentsquare/proto/state/v1/State$SdkState$ConsentType;

    .line 10
    .line 11
    :cond_1
    return-object v0
.end method

.method public getConsentTypeValue()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->consentType_:I

    .line 2
    .line 3
    return v0
.end method

.method public getCustomEventProperties()Ljava/util/Map;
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

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getCustomEventPropertiesMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCustomEventPropertiesCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->L()Lcom/google/protobuf/MapFieldLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getCustomEventPropertiesMap()Ljava/util/Map;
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->L()Lcom/google/protobuf/MapFieldLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCustomEventPropertiesOrDefault(Ljava/lang/String;Lcom/contentsquare/proto/state/v1/State$Value;)Lcom/contentsquare/proto/state/v1/State$Value;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->L()Lcom/google/protobuf/MapFieldLite;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/contentsquare/proto/state/v1/State$Value;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    return-object p2
.end method

.method public getCustomEventPropertiesOrThrow(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/State$Value;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/State$SdkState;->L()Lcom/google/protobuf/MapFieldLite;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/contentsquare/proto/state/v1/State$Value;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method public getDxaSampleValue()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->dxaSampleValue_:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getInAppFeatures()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->inAppFeatures_:Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/State$SdkState$InAppFeatures;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    return-object v0
.end method

.method public getLastObservedAppBuildNumber()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->lastObservedAppBuildNumber_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastObservedAppBuildNumberBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->lastObservedAppBuildNumber_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLastObservedAppVersion()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->lastObservedAppVersion_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLastObservedAppVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->lastObservedAppVersion_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPreviouslyActivatedInAppFeatures()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->previouslyActivatedInAppFeatures_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRemoteConfiguration()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->remoteConfiguration_:Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    return-object v0
.end method

.method public getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->user_:Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    return-object v0
.end method

.method public hasConfigMetadata()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasInAppFeatures()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasLastObservedAppBuildNumber()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasLastObservedAppVersion()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return v1

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public hasRemoteConfiguration()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public hasUser()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/State$SdkState;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method
