.class public final Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/CommonProtos$DeviceInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/CommonProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;,
        Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lio/heap/core/common/proto/CommonProtos$DeviceInfo;",
        "Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;",
        ">;",
        "Lio/heap/core/common/proto/CommonProtos$DeviceInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final ADVERTISER_ID_FIELD_NUMBER:I = 0x7

.field public static final CARRIER_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

.field public static final MODEL_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lio/heap/core/common/proto/CommonProtos$DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLATFORM_FIELD_NUMBER:I = 0x2

.field public static final TYPE_FIELD_NUMBER:I = 0x4

.field public static final UACH_FIELD_NUMBER:I = 0xd

.field public static final USER_AGENT_FIELD_NUMBER:I = 0x3

.field public static final VENDOR_ID_FIELD_NUMBER:I = 0x6


# instance fields
.field private advertiserId_:Ljava/lang/String;

.field private bitField0_:I

.field private carrier_:Ljava/lang/String;

.field private model_:Ljava/lang/String;

.field private platform_:Ljava/lang/String;

.field private type_:I

.field private uach_:Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

.field private userAgent_:Ljava/lang/String;

.field private vendorId_:Ljava/lang/String;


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
    new-instance v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 7
    .line 8
    const-class v1, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->model_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->platform_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->userAgent_:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->carrier_:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->vendorId_:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->advertiserId_:Ljava/lang/String;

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
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getCarrier()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->carrier_:Ljava/lang/String;

    .line 16
    .line 17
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
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->uach_:Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 3
    .line 4
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x11

    .line 7
    .line 8
    iput v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method private C(Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;)V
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
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->uach_:Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->uach_:Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 15
    .line 16
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->newBuilder(Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;)Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo$Builder;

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
    check-cast p1, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 31
    .line 32
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->uach_:Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->uach_:Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x10

    .line 40
    .line 41
    iput p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method private D(Ljava/lang/String;)V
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
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->advertiserId_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private E(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->advertiserId_:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x8

    .line 13
    .line 14
    iput p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 15
    .line 16
    return-void
.end method

.method private F(Ljava/lang/String;)V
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
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->carrier_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private G(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->carrier_:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    iput p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 15
    .line 16
    return-void
.end method

.method private H(Ljava/lang/String;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->platform_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private I(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->platform_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private J(Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->getNumber()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->type_:I

    .line 6
    .line 7
    return-void
.end method

.method private K(Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->uach_:Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 5
    .line 6
    iget p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x10

    .line 9
    .line 10
    iput p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private L(Ljava/lang/String;)V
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
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->vendorId_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private M(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->vendorId_:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x4

    .line 13
    .line 14
    iput p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->setModel(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->clearModel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearModel()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getModel()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->model_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private clearPlatform()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getPlatform()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->platform_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private clearType()V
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
    iput v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->type_:I

    .line 3
    .line 4
    return-void
.end method

.method private clearUserAgent()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getUserAgent()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->userAgent_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearVendorId()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getVendorId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->vendorId_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method static synthetic d(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->setModelBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->H(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->clearPlatform()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->I(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic h(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->setUserAgent(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->clearUserAgent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->setUserAgentBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->setTypeValue(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->J(Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->clearType()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->F(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static newBuilder()Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;

    return-object p0
.end method

.method static synthetic o(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->G(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/CommonProtos$DeviceInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lio/heap/core/common/proto/CommonProtos$DeviceInfo;",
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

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

.method static synthetic q(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->L(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->clearVendorId()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->M(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setModel(Ljava/lang/String;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->model_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private setModelBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->model_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private setTypeValue(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->type_:I

    .line 2
    .line 3
    return-void
.end method

.method private setUserAgent(Ljava/lang/String;)V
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
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->userAgent_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setUserAgentBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->userAgent_:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 15
    .line 16
    return-void
.end method

.method static synthetic t(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->D(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic v(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->E(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->K(Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic x(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->C(Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Lio/heap/core/common/proto/CommonProtos$DeviceInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->B()V

    .line 2
    .line 3
    .line 4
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
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->getAdvertiserId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->advertiserId_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p2, Lio/heap/core/common/proto/CommonProtos$a;->a:[I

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
    sget-object p1, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-class p2, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/16 p1, 0x9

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
    const-string p3, "model_"

    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    const-string p2, "platform_"

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    aput-object p2, p1, p3

    .line 74
    .line 75
    const-string/jumbo p2, "userAgent_"

    .line 76
    .line 77
    .line 78
    const/4 p3, 0x3

    .line 79
    aput-object p2, p1, p3

    .line 80
    .line 81
    const-string/jumbo p2, "type_"

    .line 82
    .line 83
    .line 84
    const/4 p3, 0x4

    .line 85
    aput-object p2, p1, p3

    .line 86
    .line 87
    const-string p2, "carrier_"

    .line 88
    .line 89
    const/4 p3, 0x5

    .line 90
    aput-object p2, p1, p3

    .line 91
    .line 92
    const-string/jumbo p2, "vendorId_"

    .line 93
    .line 94
    .line 95
    const/4 p3, 0x6

    .line 96
    aput-object p2, p1, p3

    .line 97
    .line 98
    const-string p2, "advertiserId_"

    .line 99
    .line 100
    const/4 p3, 0x7

    .line 101
    aput-object p2, p1, p3

    .line 102
    .line 103
    const-string/jumbo p2, "uach_"

    .line 104
    .line 105
    .line 106
    const/16 p3, 0x8

    .line 107
    .line 108
    aput-object p2, p1, p3

    .line 109
    .line 110
    const-string p2, "\u0000\u0008\u0000\u0001\u0001\r\u0008\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u1208\u0000\u0004\u000c\u0005\u1208\u0001\u0006\u1208\u0002\u0007\u1208\u0003\r\u1009\u0004"

    .line 111
    .line 112
    sget-object p3, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 113
    .line 114
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :pswitch_5
    new-instance p1, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;

    .line 120
    .line 121
    invoke-direct {p1, p3}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$Builder;-><init>(Lio/heap/core/common/proto/CommonProtos$a;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_6
    new-instance p1, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;

    .line 126
    .line 127
    invoke-direct {p1}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;-><init>()V

    .line 128
    .line 129
    .line 130
    return-object p1

    nop

    .line 131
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

.method public getAdvertiserId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->advertiserId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAdvertiserIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->advertiserId_:Ljava/lang/String;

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

.method public getCarrier()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->carrier_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCarrierBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->carrier_:Ljava/lang/String;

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

.method public getModel()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->model_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModelBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->model_:Ljava/lang/String;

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

.method public getPlatform()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->platform_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatformBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->platform_:Ljava/lang/String;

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

.method public getType()Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->type_:I

    .line 2
    .line 3
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->forNumber(I)Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;->UNRECOGNIZED:Lio/heap/core/common/proto/CommonProtos$DeviceInfo$DeviceType;

    .line 10
    .line 11
    :cond_1
    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->type_:I

    .line 2
    .line 3
    return v0
.end method

.method public getUach()Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->uach_:Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$UserAgentClientHintsInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->userAgent_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserAgentBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->userAgent_:Ljava/lang/String;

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

.method public getVendorId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->vendorId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVendorIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->vendorId_:Ljava/lang/String;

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

.method public hasAdvertiserId()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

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

.method public hasCarrier()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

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

.method public hasUach()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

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

.method public hasUserAgent()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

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

.method public hasVendorId()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$DeviceInfo;->bitField0_:I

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
