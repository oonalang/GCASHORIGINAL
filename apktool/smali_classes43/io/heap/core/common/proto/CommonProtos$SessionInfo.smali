.class public final Lio/heap/core/common/proto/CommonProtos$SessionInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/proto/CommonProtos$SessionInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/heap/core/common/proto/CommonProtos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SessionInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lio/heap/core/common/proto/CommonProtos$SessionInfo;",
        "Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;",
        ">;",
        "Lio/heap/core/common/proto/CommonProtos$SessionInfoOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final INITIAL_PAGEVIEW_INFO_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lio/heap/core/common/proto/CommonProtos$SessionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final REFERRER_FIELD_NUMBER:I = 0x3

.field public static final SEARCH_KEYWORD_FIELD_NUMBER:I = 0x4

.field public static final TIME_FIELD_NUMBER:I = 0x2

.field public static final UTM_FIELD_NUMBER:I = 0x5


# instance fields
.field private bitField0_:I

.field private id_:Ljava/lang/String;

.field private initialPageviewInfo_:Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

.field private referrer_:Ljava/lang/String;

.field private searchKeyword_:Ljava/lang/String;

.field private time_:Lcom/google/protobuf/Timestamp;

.field private utm_:Lio/heap/core/common/proto/CommonProtos$Utm;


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
    new-instance v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 7
    .line 8
    const-class v1, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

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
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->id_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->referrer_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->searchKeyword_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private A(Ljava/lang/String;)V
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
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->referrer_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private B(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->referrer_:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    iput p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 15
    .line 16
    return-void
.end method

.method private C(Ljava/lang/String;)V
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
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->searchKeyword_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private D(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->searchKeyword_:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x4

    .line 13
    .line 14
    iput p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 15
    .line 16
    return-void
.end method

.method private E(Lio/heap/core/common/proto/CommonProtos$Utm;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->utm_:Lio/heap/core/common/proto/CommonProtos$Utm;

    .line 5
    .line 6
    iget p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x8

    .line 9
    .line 10
    iput p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a()Lio/heap/core/common/proto/CommonProtos$SessionInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic b(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->setId(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->clearId()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearId()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->id_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private clearTime()V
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
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->time_:Lcom/google/protobuf/Timestamp;

    .line 3
    .line 4
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x2

    .line 7
    .line 8
    iput v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method static synthetic d(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->setIdBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lcom/google/protobuf/Timestamp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->setTime(Lcom/google/protobuf/Timestamp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lcom/google/protobuf/Timestamp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->mergeTime(Lcom/google/protobuf/Timestamp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->clearTime()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$SessionInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic h(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->A(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->u()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->B(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->C(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->D(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private mergeTime(Lcom/google/protobuf/Timestamp;)V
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
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->time_:Lcom/google/protobuf/Timestamp;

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
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->time_:Lcom/google/protobuf/Timestamp;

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
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->time_:Lcom/google/protobuf/Timestamp;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->time_:Lcom/google/protobuf/Timestamp;

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    iput p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method static synthetic n(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$Utm;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->E(Lio/heap/core/common/proto/CommonProtos$Utm;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static newBuilder()Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;

    return-object p0
.end method

.method static synthetic o(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$Utm;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->y(Lio/heap/core/common/proto/CommonProtos$Utm;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lio/heap/core/common/proto/CommonProtos$SessionInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/CommonProtos$SessionInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lio/heap/core/common/proto/CommonProtos$SessionInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/CommonProtos$SessionInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lio/heap/core/common/proto/CommonProtos$SessionInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/CommonProtos$SessionInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lio/heap/core/common/proto/CommonProtos$SessionInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/CommonProtos$SessionInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lio/heap/core/common/proto/CommonProtos$SessionInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/CommonProtos$SessionInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lio/heap/core/common/proto/CommonProtos$SessionInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lio/heap/core/common/proto/CommonProtos$SessionInfo;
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lio/heap/core/common/proto/CommonProtos$SessionInfo;",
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
    sget-object v0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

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

.method static synthetic q(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->z(Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Lio/heap/core/common/proto/CommonProtos$SessionInfo;Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->x(Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s(Lio/heap/core/common/proto/CommonProtos$SessionInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setId(Ljava/lang/String;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->id_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private setIdBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->id_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private setTime(Lcom/google/protobuf/Timestamp;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->time_:Lcom/google/protobuf/Timestamp;

    .line 5
    .line 6
    iget p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 11
    .line 12
    return-void
.end method

.method private t()V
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
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->initialPageviewInfo_:Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    .line 3
    .line 4
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x11

    .line 7
    .line 8
    iput v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method private u()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getReferrer()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->referrer_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private v()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getSearchKeyword()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->searchKeyword_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private w()V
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
    iput-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->utm_:Lio/heap/core/common/proto/CommonProtos$Utm;

    .line 3
    .line 4
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x9

    .line 7
    .line 8
    iput v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method private x(Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)V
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
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->initialPageviewInfo_:Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->initialPageviewInfo_:Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    .line 15
    .line 16
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo;->newBuilder(Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;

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
    check-cast p1, Lio/heap/core/common/proto/CommonProtos$PageviewInfo$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    .line 31
    .line 32
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->initialPageviewInfo_:Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->initialPageviewInfo_:Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x10

    .line 40
    .line 41
    iput p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method private y(Lio/heap/core/common/proto/CommonProtos$Utm;)V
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
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->utm_:Lio/heap/core/common/proto/CommonProtos$Utm;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$Utm;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$Utm;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->utm_:Lio/heap/core/common/proto/CommonProtos$Utm;

    .line 15
    .line 16
    invoke-static {v0}, Lio/heap/core/common/proto/CommonProtos$Utm;->newBuilder(Lio/heap/core/common/proto/CommonProtos$Utm;)Lio/heap/core/common/proto/CommonProtos$Utm$Builder;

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
    check-cast p1, Lio/heap/core/common/proto/CommonProtos$Utm$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lio/heap/core/common/proto/CommonProtos$Utm;

    .line 31
    .line 32
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->utm_:Lio/heap/core/common/proto/CommonProtos$Utm;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->utm_:Lio/heap/core/common/proto/CommonProtos$Utm;

    .line 36
    .line 37
    :goto_1
    iget p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x8

    .line 40
    .line 41
    iput p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method private z(Lio/heap/core/common/proto/CommonProtos$PageviewInfo;)V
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
    iput-object p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->initialPageviewInfo_:Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    .line 5
    .line 6
    iget p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x10

    .line 9
    .line 10
    iput p1, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

    .line 11
    .line 12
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
    sget-object p1, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-class p2, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/4 p1, 0x7

    .line 58
    new-array p1, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string p3, "bitField0_"

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    aput-object p3, p1, v0

    .line 64
    .line 65
    const-string p3, "id_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string/jumbo p2, "time_"

    .line 70
    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    aput-object p2, p1, p3

    .line 74
    .line 75
    const-string p2, "referrer_"

    .line 76
    .line 77
    const/4 p3, 0x3

    .line 78
    aput-object p2, p1, p3

    .line 79
    .line 80
    const-string p2, "searchKeyword_"

    .line 81
    .line 82
    const/4 p3, 0x4

    .line 83
    aput-object p2, p1, p3

    .line 84
    .line 85
    const-string/jumbo p2, "utm_"

    .line 86
    .line 87
    .line 88
    const/4 p3, 0x5

    .line 89
    aput-object p2, p1, p3

    .line 90
    .line 91
    const-string p2, "initialPageviewInfo_"

    .line 92
    .line 93
    const/4 p3, 0x6

    .line 94
    aput-object p2, p1, p3

    .line 95
    .line 96
    const-string p2, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0208\u0002\u1009\u0000\u0003\u1208\u0001\u0004\u1208\u0002\u0005\u1009\u0003\u0006\u1009\u0004"

    .line 97
    .line 98
    sget-object p3, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->DEFAULT_INSTANCE:Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 99
    .line 100
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_5
    new-instance p1, Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;

    .line 106
    .line 107
    invoke-direct {p1, p3}, Lio/heap/core/common/proto/CommonProtos$SessionInfo$Builder;-><init>(Lio/heap/core/common/proto/CommonProtos$a;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_6
    new-instance p1, Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 112
    .line 113
    invoke-direct {p1}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;-><init>()V

    .line 114
    .line 115
    .line 116
    return-object p1

    nop

    .line 117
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

.method public getId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->id_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->id_:Ljava/lang/String;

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

.method public getInitialPageviewInfo()Lio/heap/core/common/proto/CommonProtos$PageviewInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->initialPageviewInfo_:Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$PageviewInfo;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$PageviewInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    return-object v0
.end method

.method public getReferrer()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->referrer_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReferrerBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->referrer_:Ljava/lang/String;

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

.method public getSearchKeyword()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->searchKeyword_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSearchKeywordBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->searchKeyword_:Ljava/lang/String;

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

.method public getTime()Lcom/google/protobuf/Timestamp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->time_:Lcom/google/protobuf/Timestamp;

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

.method public getUtm()Lio/heap/core/common/proto/CommonProtos$Utm;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->utm_:Lio/heap/core/common/proto/CommonProtos$Utm;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lio/heap/core/common/proto/CommonProtos$Utm;->getDefaultInstance()Lio/heap/core/common/proto/CommonProtos$Utm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_1
    return-object v0
.end method

.method public hasInitialPageviewInfo()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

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

.method public hasReferrer()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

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

.method public hasSearchKeyword()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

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

.method public hasTime()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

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

.method public hasUtm()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->bitField0_:I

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
