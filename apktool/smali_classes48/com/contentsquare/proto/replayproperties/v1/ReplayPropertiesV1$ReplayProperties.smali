.class public final Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayPropertiesOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReplayProperties"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;",
        "Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;",
        ">;",
        "Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayPropertiesOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

.field public static final PAGEVIEW_NUMBER_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROJECT_ID_FIELD_NUMBER:I = 0x2

.field public static final RELATIVE_TIME_MS_FIELD_NUMBER:I = 0x6

.field public static final SCHEMA_VERSION_FIELD_NUMBER:I = 0x1

.field public static final SESSION_NUMBER_FIELD_NUMBER:I = 0x4

.field public static final VISITOR_ID_FIELD_NUMBER:I = 0x3


# instance fields
.field private pageviewNumber_:I

.field private projectId_:I

.field private relativeTimeMs_:J

.field private schemaVersion_:Ljava/lang/String;

.field private sessionNumber_:I

.field private visitorId_:Ljava/lang/String;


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
    new-instance v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 7
    .line 8
    const-class v1, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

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
    iput-object v0, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->schemaVersion_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->visitorId_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private A(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->sessionNumber_:I

    .line 2
    .line 3
    return-void
.end method

.method private B(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->visitorId_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private C(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->visitorId_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->p()V

    return-void
.end method

.method static bridge synthetic b(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->q()V

    return-void
.end method

.method static bridge synthetic c(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->r()V

    return-void
.end method

.method static bridge synthetic d(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->s()V

    return-void
.end method

.method static bridge synthetic e(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->t()V

    return-void
.end method

.method static bridge synthetic f(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->u()V

    return-void
.end method

.method static bridge synthetic g(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->v(I)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic h(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->w(I)V

    return-void
.end method

.method static bridge synthetic i(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->x(J)V

    return-void
.end method

.method static bridge synthetic j(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->y(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic k(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->z(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic l(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->A(I)V

    return-void
.end method

.method static bridge synthetic m(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->B(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic n(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->C(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static newBuilder()Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;

    return-object p0
.end method

.method static bridge synthetic o()Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    return-object v0
.end method

.method private p()V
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
    iput v0, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->pageviewNumber_:I

    .line 3
    .line 4
    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;",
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
    sget-object v0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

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

.method private q()V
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
    iput v0, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->projectId_:I

    .line 3
    .line 4
    return-void
.end method

.method private r()V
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
    iput-wide v0, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->relativeTimeMs_:J

    .line 4
    .line 5
    return-void
.end method

.method private s()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->getDefaultInstance()Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->getSchemaVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->schemaVersion_:Ljava/lang/String;

    .line 10
    .line 11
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
    iput v0, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->sessionNumber_:I

    .line 3
    .line 4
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
    invoke-static {}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->getDefaultInstance()Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->getVisitorId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->visitorId_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private v(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->pageviewNumber_:I

    .line 2
    .line 3
    return-void
.end method

.method private w(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->projectId_:I

    .line 2
    .line 3
    return-void
.end method

.method private x(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->relativeTimeMs_:J

    .line 2
    .line 3
    return-void
.end method

.method private y(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->schemaVersion_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private z(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->schemaVersion_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p2, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$1;->a:[I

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
    sget-object p1, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-class p2, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/4 p1, 0x6

    .line 58
    new-array p1, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string p3, "schemaVersion_"

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    aput-object p3, p1, v0

    .line 64
    .line 65
    const-string p3, "projectId_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "visitorId_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "sessionNumber_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "pageviewNumber_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    const-string p2, "relativeTimeMs_"

    .line 85
    .line 86
    const/4 p3, 0x5

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    sget-object p2, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 90
    .line 91
    const-string p3, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0208\u0002\u000b\u0003\u0208\u0004\u000b\u0005\u000b\u0006\u0003"

    .line 92
    .line 93
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_5
    new-instance p1, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;

    .line 99
    .line 100
    invoke-direct {p1, p3}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties$Builder;-><init>(Lo4/a;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_6
    new-instance p1, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;-><init>()V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    .line 111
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

.method public getPageviewNumber()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->pageviewNumber_:I

    .line 2
    .line 3
    return v0
.end method

.method public getProjectId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->projectId_:I

    .line 2
    .line 3
    return v0
.end method

.method public getRelativeTimeMs()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->relativeTimeMs_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSchemaVersion()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->schemaVersion_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSchemaVersionBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->schemaVersion_:Ljava/lang/String;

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

.method public getSessionNumber()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->sessionNumber_:I

    .line 2
    .line 3
    return v0
.end method

.method public getVisitorId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->visitorId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisitorIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/replayproperties/v1/ReplayPropertiesV1$ReplayProperties;->visitorId_:Ljava/lang/String;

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
