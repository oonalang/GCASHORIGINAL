.class public final Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkStateOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/LegacyState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LegacyHeapSdkState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;,
        Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;,
        Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;,
        Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;,
        Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$PropertiesDefaultEntryHolder;,
        Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfoOrBuilder;,
        Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfoOrBuilder;,
        Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ValueOrBuilder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;",
        "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;",
        ">;",
        "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkStateOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

.field public static final ENV_ID_FIELD_NUMBER:I = 0x1

.field public static final IDENTITY_FIELD_NUMBER:I = 0x3

.field public static final LAST_OBSERVED_VERSION_FIELD_NUMBER:I = 0x7

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROPERTIES_FIELD_NUMBER:I = 0x4

.field public static final SESSION_EXPIRATION_DATE_FIELD_NUMBER:I = 0xa

.field public static final SESSION_INFO_FIELD_NUMBER:I = 0x8

.field public static final UNATTRIBUTED_PAGEVIEW_INFO_FIELD_NUMBER:I = 0x9

.field public static final USER_ID_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private envId_:Ljava/lang/String;

.field private identity_:Ljava/lang/String;

.field private lastObservedVersion_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

.field private properties_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;",
            ">;"
        }
    .end annotation
.end field

.field private sessionExpirationDate_:Lcom/google/protobuf/Timestamp;

.field private sessionInfo_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

.field private unattributedPageviewInfo_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

.field private userId_:Ljava/lang/String;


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
    new-instance v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    .line 7
    .line 8
    const-class v1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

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
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->properties_:Lcom/google/protobuf/MapFieldLite;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->envId_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->userId_:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->identity_:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method private A()V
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
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->sessionExpirationDate_:Lcom/google/protobuf/Timestamp;

    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x11

    .line 7
    .line 8
    iput v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 9
    .line 10
    return-void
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
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->sessionInfo_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x5

    .line 7
    .line 8
    iput v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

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
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->unattributedPageviewInfo_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x9

    .line 7
    .line 8
    iput v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method private D()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;",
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
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->E()Lcom/google/protobuf/MapFieldLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private E()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;",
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->properties_:Lcom/google/protobuf/MapFieldLite;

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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->properties_:Lcom/google/protobuf/MapFieldLite;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->properties_:Lcom/google/protobuf/MapFieldLite;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->properties_:Lcom/google/protobuf/MapFieldLite;

    .line 18
    .line 19
    return-object v0
.end method

.method private F()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;",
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->properties_:Lcom/google/protobuf/MapFieldLite;

    .line 2
    .line 3
    return-object v0
.end method

.method private G(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;)V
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->lastObservedVersion_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->lastObservedVersion_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->newBuilder(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo$Builder;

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
    check-cast p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->lastObservedVersion_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->lastObservedVersion_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x20

    .line 40
    .line 41
    iput p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method private H(Lcom/google/protobuf/Timestamp;)V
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->sessionExpirationDate_:Lcom/google/protobuf/Timestamp;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->sessionExpirationDate_:Lcom/google/protobuf/Timestamp;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/google/protobuf/Timestamp;->newBuilder(Lcom/google/protobuf/Timestamp;)Lcom/google/protobuf/Timestamp$Builder;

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
    check-cast p1, Lcom/google/protobuf/Timestamp$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/google/protobuf/Timestamp;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->sessionExpirationDate_:Lcom/google/protobuf/Timestamp;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->sessionExpirationDate_:Lcom/google/protobuf/Timestamp;

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x10

    .line 40
    .line 41
    iput p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method private I(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)V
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->sessionInfo_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->sessionInfo_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->newBuilder(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo$Builder;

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
    check-cast p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->sessionInfo_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->sessionInfo_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x4

    .line 40
    .line 41
    iput p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method private J(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)V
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
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->unattributedPageviewInfo_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->unattributedPageviewInfo_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->newBuilder(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo$Builder;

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
    check-cast p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->unattributedPageviewInfo_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->unattributedPageviewInfo_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x8

    .line 40
    .line 41
    iput p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method private K(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->envId_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private L(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->envId_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private M(Ljava/lang/String;)V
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
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->identity_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private N(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->identity_:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    iput p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 15
    .line 16
    return-void
.end method

.method private O(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->lastObservedVersion_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 5
    .line 6
    iget p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x20

    .line 9
    .line 10
    iput p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private P(Lcom/google/protobuf/Timestamp;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->sessionExpirationDate_:Lcom/google/protobuf/Timestamp;

    .line 5
    .line 6
    iget p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x10

    .line 9
    .line 10
    iput p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private Q(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->sessionInfo_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 5
    .line 6
    iget p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x4

    .line 9
    .line 10
    iput p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private R(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->unattributedPageviewInfo_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 5
    .line 6
    iget p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    iput p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->x()V

    return-void
.end method

.method static bridge synthetic b(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->y()V

    return-void
.end method

.method static bridge synthetic c(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->z()V

    return-void
.end method

.method private clearUserId()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->getUserId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->userId_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic d(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->A()V

    return-void
.end method

.method static bridge synthetic e(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->B()V

    return-void
.end method

.method static bridge synthetic f(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->C()V

    return-void
.end method

.method static bridge synthetic g(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->clearUserId()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic h(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->D()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic i(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->G(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;)V

    return-void
.end method

.method static bridge synthetic j(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;Lcom/google/protobuf/Timestamp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->H(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method static bridge synthetic k(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->I(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)V

    return-void
.end method

.method static bridge synthetic l(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->J(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)V

    return-void
.end method

.method static bridge synthetic m(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->K(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic n(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->L(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static newBuilder()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    return-object p0
.end method

.method static bridge synthetic o(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->M(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic p(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->N(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;",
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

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

.method static bridge synthetic q(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->O(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;)V

    return-void
.end method

.method static bridge synthetic r(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;Lcom/google/protobuf/Timestamp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->P(Lcom/google/protobuf/Timestamp;)V

    return-void
.end method

.method static bridge synthetic s(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->Q(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)V

    return-void
.end method

.method private setUserId(Ljava/lang/String;)V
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
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->userId_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setUserIdBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->userId_:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic t(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->R(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;)V

    return-void
.end method

.method static bridge synthetic u(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->setUserId(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic v(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->setUserIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic w()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    return-object v0
.end method

.method private x()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->getEnvId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->envId_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private y()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->getIdentity()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->identity_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private z()V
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
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->lastObservedVersion_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 3
    .line 4
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x21

    .line 7
    .line 8
    iput v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public containsProperties(Ljava/lang/String;)Z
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
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->F()Lcom/google/protobuf/MapFieldLite;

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
    sget-object p2, Lcom/contentsquare/proto/state/v1/LegacyState$1;->a:[I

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
    sget-object p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-class p2, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0xa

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
    const-string p3, "envId_"

    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    const-string p2, "userId_"

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    aput-object p2, p1, p3

    .line 74
    .line 75
    const-string p2, "identity_"

    .line 76
    .line 77
    const/4 p3, 0x3

    .line 78
    aput-object p2, p1, p3

    .line 79
    .line 80
    const-string p2, "properties_"

    .line 81
    .line 82
    const/4 p3, 0x4

    .line 83
    aput-object p2, p1, p3

    .line 84
    .line 85
    sget-object p2, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$PropertiesDefaultEntryHolder;->a:Lcom/google/protobuf/MapEntryLite;

    .line 86
    .line 87
    const/4 p3, 0x5

    .line 88
    aput-object p2, p1, p3

    .line 89
    .line 90
    const-string p2, "lastObservedVersion_"

    .line 91
    .line 92
    const/4 p3, 0x6

    .line 93
    aput-object p2, p1, p3

    .line 94
    .line 95
    const-string p2, "sessionInfo_"

    .line 96
    .line 97
    const/4 p3, 0x7

    .line 98
    aput-object p2, p1, p3

    .line 99
    .line 100
    const-string p2, "unattributedPageviewInfo_"

    .line 101
    .line 102
    const/16 p3, 0x8

    .line 103
    .line 104
    aput-object p2, p1, p3

    .line 105
    .line 106
    const-string p2, "sessionExpirationDate_"

    .line 107
    .line 108
    const/16 p3, 0x9

    .line 109
    .line 110
    aput-object p2, p1, p3

    .line 111
    .line 112
    const-string p2, "\u0000\u0008\u0000\u0001\u0001\n\u0008\u0001\u0000\u0000\u0001\u0208\u0002\u1208\u0000\u0003\u1208\u0001\u00042\u0007\u1009\u0005\u0008\u1009\u0002\t\u1009\u0003\n\u1009\u0004"

    .line 113
    .line 114
    sget-object p3, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    .line 115
    .line 116
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :pswitch_5
    new-instance p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;

    .line 122
    .line 123
    invoke-direct {p1, p3}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Builder;-><init>(Lcom/contentsquare/proto/state/v1/a;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_6
    new-instance p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;

    .line 128
    .line 129
    invoke-direct {p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;-><init>()V

    .line 130
    .line 131
    .line 132
    return-object p1

    nop

    .line 133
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

.method public getEnvId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->envId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnvIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->envId_:Ljava/lang/String;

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

.method public getIdentity()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->identity_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIdentityBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->identity_:Ljava/lang/String;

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

.method public getLastObservedVersion()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->lastObservedVersion_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    return-object v0
.end method

.method public getProperties()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;",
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
    invoke-virtual {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->getPropertiesMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getPropertiesCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->F()Lcom/google/protobuf/MapFieldLite;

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

.method public getPropertiesMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;",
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
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->F()Lcom/google/protobuf/MapFieldLite;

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

.method public getPropertiesOrDefault(Ljava/lang/String;Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;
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
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->F()Lcom/google/protobuf/MapFieldLite;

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
    check-cast p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    return-object p2
.end method

.method public getPropertiesOrThrow(Ljava/lang/String;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;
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
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->F()Lcom/google/protobuf/MapFieldLite;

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
    check-cast p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$Value;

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

.method public getSessionExpirationDate()Lcom/google/protobuf/Timestamp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->sessionExpirationDate_:Lcom/google/protobuf/Timestamp;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/google/protobuf/Timestamp;->getDefaultInstance()Lcom/google/protobuf/Timestamp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    return-object v0
.end method

.method public getSessionInfo()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->sessionInfo_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    return-object v0
.end method

.method public getUnattributedPageviewInfo()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->unattributedPageviewInfo_:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$SessionOrPageviewInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->userId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->userId_:Ljava/lang/String;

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

.method public hasIdentity()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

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

.method public hasLastObservedVersion()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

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

.method public hasSessionExpirationDate()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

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

.method public hasSessionInfo()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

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

.method public hasUnattributedPageviewInfo()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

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

.method public hasUserId()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;->bitField0_:I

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
