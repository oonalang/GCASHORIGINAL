.class public final Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/UserPropertiesProtos$UserPropertiesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/UserPropertiesProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserProperties"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;,
        Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;",
        "Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;",
        ">;",
        "Lio/heap/core/common/proto/UserPropertiesProtos$UserPropertiesOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

.field public static final ENV_ID_FIELD_NUMBER:I = 0x1

.field public static final INITIAL_APPLICATION_FIELD_NUMBER:I = 0x5

.field public static final INITIAL_DEVICE_FIELD_NUMBER:I = 0x4

.field public static final INITIAL_SESSION_INFO_FIELD_NUMBER:I = 0x7

.field public static final IP_OVERRIDE_FIELD_NUMBER:I = 0xa

.field public static final LIBRARY_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROPERTIES_FIELD_NUMBER:I = 0x3

.field public static final SESSION_REPLAY_FIELD_NUMBER:I = 0x8

.field public static final TIME_OVERRIDE_FIELD_NUMBER:I = 0x9

.field public static final USER_ID_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private envId_:Ljava/lang/String;

.field private initialApplication_:Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

.field private initialDevice_:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

.field private initialSessionInfo_:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

.field private ipOverride_:Ljava/lang/String;

.field private library_:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

.field private properties_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lio/heap/core/common/proto/CommonProtos$Value;",
            ">;"
        }
    .end annotation
.end field

.field private sessionReplay_:Ljava/lang/String;

.field private timeOverride_:Ljava/lang/String;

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
    new-instance v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 7
    .line 8
    const-class v1, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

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
    iput-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->properties_:Lcom/google/protobuf/MapFieldLite;

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    iput-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->envId_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->userId_:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->sessionReplay_:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->timeOverride_:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->ipOverride_:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic A(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->L()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic B(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->V(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic C(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->P(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getDefaultInstance()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getEnvId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->envId_:Ljava/lang/String;

    .line 10
    .line 11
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
    iput-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialApplication_:Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 3
    .line 4
    iget v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x3

    .line 7
    .line 8
    iput v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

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
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialDevice_:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 3
    .line 4
    iget v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x2

    .line 7
    .line 8
    iput v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 9
    .line 10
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
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialSessionInfo_:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 3
    .line 4
    iget v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x9

    .line 7
    .line 8
    iput v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 9
    .line 10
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
    invoke-static {}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getDefaultInstance()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getIpOverride()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->ipOverride_:Ljava/lang/String;

    .line 10
    .line 11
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
    iput-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->library_:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 3
    .line 4
    iget v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x5

    .line 7
    .line 8
    iput v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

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
    invoke-static {}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getDefaultInstance()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getSessionReplay()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->sessionReplay_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private K()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getDefaultInstance()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getTimeOverride()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->timeOverride_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private L()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/heap/core/common/proto/CommonProtos$Value;",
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
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->M()Lcom/google/protobuf/MapFieldLite;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private M()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lio/heap/core/common/proto/CommonProtos$Value;",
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
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->properties_:Lcom/google/protobuf/MapFieldLite;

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
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->properties_:Lcom/google/protobuf/MapFieldLite;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->properties_:Lcom/google/protobuf/MapFieldLite;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->properties_:Lcom/google/protobuf/MapFieldLite;

    .line 18
    .line 19
    return-object v0
.end method

.method private N()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lio/heap/core/common/proto/CommonProtos$Value;",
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
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->properties_:Lcom/google/protobuf/MapFieldLite;

    .line 2
    .line 3
    return-object v0
.end method

.method private O(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)V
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
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialApplication_:Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialApplication_:Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 15
    .line 16
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;->newBuilder(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;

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
    check-cast p1, Lio/heap/core/common/proto/CommonProtos$ApplicationInfo$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 31
    .line 32
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialApplication_:Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialApplication_:Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    iput p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method private P(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V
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
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialDevice_:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialDevice_:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 15
    .line 16
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->newBuilder(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;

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
    check-cast p1, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 31
    .line 32
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialDevice_:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialDevice_:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    iput p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method private Q(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V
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
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialSessionInfo_:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialSessionInfo_:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 15
    .line 16
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->newBuilder(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;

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
    check-cast p1, Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 31
    .line 32
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialSessionInfo_:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialSessionInfo_:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x8

    .line 40
    .line 41
    iput p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method private R(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)V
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
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->library_:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$LibraryInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->library_:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 15
    .line 16
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$LibraryInfo;->newBuilder(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;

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
    check-cast p1, Lio/heap/core/common/proto/CommonProtos$LibraryInfo$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 31
    .line 32
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->library_:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->library_:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x4

    .line 40
    .line 41
    iput p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method private S(Ljava/lang/String;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->envId_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private T(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->envId_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private U(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialApplication_:Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 5
    .line 6
    iget p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private V(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialDevice_:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 5
    .line 6
    iget p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private W(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialSessionInfo_:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 5
    .line 6
    iget p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    iput p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private X(Ljava/lang/String;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->ipOverride_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private Y(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->ipOverride_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private Z(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->library_:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 5
    .line 6
    iget p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x4

    .line 9
    .line 10
    iput p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 2
    .line 3
    return-object v0
.end method

.method private a0(Ljava/lang/String;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->sessionReplay_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method static synthetic b(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->S(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->sessionReplay_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic c(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0(Ljava/lang/String;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->timeOverride_:Ljava/lang/String;

    .line 5
    .line 6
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
    invoke-static {}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getDefaultInstance()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getUserId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->userId_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic d(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->U(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->timeOverride_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic e(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->O(Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->Z(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDefaultInstance()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic h(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->R(Lio/heap/core/common/proto/CommonProtos$LibraryInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->W(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->Q(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->a0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static newBuilder()Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;

    return-object v0
.end method

.method public static newBuilder(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;

    return-object p0
.end method

.method static synthetic o(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->b0(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;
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
    sget-object v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;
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
    sget-object v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;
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
    sget-object v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;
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
    sget-object v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;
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
    sget-object v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;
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
    sget-object v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;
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
    sget-object v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;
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
    sget-object v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;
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
    sget-object v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;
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
    sget-object v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    return-object p0
.end method

.method public static parseFrom([B)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;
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
    sget-object v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;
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
    sget-object v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;",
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
    sget-object v0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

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

.method static synthetic q(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->c0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->d0(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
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
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->userId_:Ljava/lang/String;

    .line 5
    .line 6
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
    iput-object p1, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->userId_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic t(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->X(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->Y(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->T(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->setUserId(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->clearUserId()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic z(Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->setUserIdBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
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
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->N()Lcom/google/protobuf/MapFieldLite;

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
    sget-object p2, Lio/heap/core/common/proto/UserPropertiesProtos$a;->a:[I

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
    sget-object p1, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-class p2, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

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
    const-string p3, "envId_"

    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    const-string/jumbo p2, "userId_"

    .line 71
    .line 72
    .line 73
    const/4 p3, 0x2

    .line 74
    aput-object p2, p1, p3

    .line 75
    .line 76
    const-string p2, "properties_"

    .line 77
    .line 78
    const/4 p3, 0x3

    .line 79
    aput-object p2, p1, p3

    .line 80
    .line 81
    sget-object p2, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$a;->a:Lcom/google/protobuf/MapEntryLite;

    .line 82
    .line 83
    const/4 p3, 0x4

    .line 84
    aput-object p2, p1, p3

    .line 85
    .line 86
    const-string p2, "initialDevice_"

    .line 87
    .line 88
    const/4 p3, 0x5

    .line 89
    aput-object p2, p1, p3

    .line 90
    .line 91
    const-string p2, "initialApplication_"

    .line 92
    .line 93
    const/4 p3, 0x6

    .line 94
    aput-object p2, p1, p3

    .line 95
    .line 96
    const-string p2, "library_"

    .line 97
    .line 98
    const/4 p3, 0x7

    .line 99
    aput-object p2, p1, p3

    .line 100
    .line 101
    const-string p2, "initialSessionInfo_"

    .line 102
    .line 103
    const/16 p3, 0x8

    .line 104
    .line 105
    aput-object p2, p1, p3

    .line 106
    .line 107
    const-string p2, "sessionReplay_"

    .line 108
    .line 109
    const/16 p3, 0x9

    .line 110
    .line 111
    aput-object p2, p1, p3

    .line 112
    .line 113
    const-string/jumbo p2, "timeOverride_"

    .line 114
    .line 115
    .line 116
    const/16 p3, 0xa

    .line 117
    .line 118
    aput-object p2, p1, p3

    .line 119
    .line 120
    const-string p2, "ipOverride_"

    .line 121
    .line 122
    const/16 p3, 0xb

    .line 123
    .line 124
    aput-object p2, p1, p3

    .line 125
    .line 126
    const-string p2, "\u0000\n\u0000\u0001\u0001\n\n\u0001\u0000\u0000\u0001\u0208\u0002\u0208\u00032\u0004\u1009\u0000\u0005\u1009\u0001\u0006\u1009\u0002\u0007\u1009\u0003\u0008\u0208\t\u0208\n\u0208"

    .line 127
    .line 128
    sget-object p3, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 129
    .line 130
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1

    .line 135
    :pswitch_5
    new-instance p1, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;

    .line 136
    .line 137
    invoke-direct {p1, p3}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties$Builder;-><init>(Lio/heap/core/common/proto/UserPropertiesProtos$a;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_6
    new-instance p1, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;

    .line 142
    .line 143
    invoke-direct {p1}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;-><init>()V

    .line 144
    .line 145
    .line 146
    return-object p1

    nop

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
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->envId_:Ljava/lang/String;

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
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->envId_:Ljava/lang/String;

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

.method public getInitialApplication()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialApplication_:Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    return-object v0
.end method

.method public getInitialDevice()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialDevice_:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    return-object v0
.end method

.method public getInitialSessionInfo()Lio/heap/core/common/proto/CommonProtos$SessionInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->initialSessionInfo_:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    return-object v0
.end method

.method public getIpOverride()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->ipOverride_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIpOverrideBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->ipOverride_:Ljava/lang/String;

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

.method public getLibrary()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->library_:Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$LibraryInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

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
            "Lio/heap/core/common/proto/CommonProtos$Value;",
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
    invoke-virtual {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->getPropertiesMap()Ljava/util/Map;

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
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->N()Lcom/google/protobuf/MapFieldLite;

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
            "Lio/heap/core/common/proto/CommonProtos$Value;",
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
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->N()Lcom/google/protobuf/MapFieldLite;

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

.method public getPropertiesOrDefault(Ljava/lang/String;Lio/heap/core/common/proto/CommonProtos$Value;)Lio/heap/core/common/proto/CommonProtos$Value;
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
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->N()Lcom/google/protobuf/MapFieldLite;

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
    check-cast p1, Lio/heap/core/common/proto/CommonProtos$Value;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    return-object p2
.end method

.method public getPropertiesOrThrow(Ljava/lang/String;)Lio/heap/core/common/proto/CommonProtos$Value;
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
    invoke-direct {p0}, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->N()Lcom/google/protobuf/MapFieldLite;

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
    check-cast p1, Lio/heap/core/common/proto/CommonProtos$Value;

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

.method public getSessionReplay()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->sessionReplay_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionReplayBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->sessionReplay_:Ljava/lang/String;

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

.method public getTimeOverride()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->timeOverride_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeOverrideBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->timeOverride_:Ljava/lang/String;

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

.method public getUserId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->userId_:Ljava/lang/String;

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
    iget-object v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->userId_:Ljava/lang/String;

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

.method public hasInitialApplication()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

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

.method public hasInitialDevice()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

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

.method public hasInitialSessionInfo()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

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

.method public hasLibrary()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/UserPropertiesProtos$UserProperties;->bitField0_:I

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
