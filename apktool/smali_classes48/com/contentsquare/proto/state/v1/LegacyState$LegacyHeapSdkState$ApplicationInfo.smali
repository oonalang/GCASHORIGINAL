.class public final Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplicationInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;",
        "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo$Builder;",
        ">;",
        "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfoOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

.field public static final IDENTIFIER_FIELD_NUMBER:I = 0x2

.field public static final NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final VERSION_STRING_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private identifier_:Ljava/lang/String;

.field private name_:Ljava/lang/String;

.field private versionString_:Ljava/lang/String;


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
    new-instance v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 7
    .line 8
    const-class v1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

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
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->name_:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->identifier_:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->versionString_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->k()V

    return-void
.end method

.method static bridge synthetic b(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->clearName()V

    return-void
.end method

.method static bridge synthetic c(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->l()V

    return-void
.end method

.method private clearName()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->name_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic d(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->m(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic e(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->n(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic f(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->setName(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic g(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->setNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic h(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->o(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic i(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->p(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic j()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    return-object v0
.end method

.method private k()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->getIdentifier()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->identifier_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private l()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->getDefaultInstance()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->getVersionString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->versionString_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private m(Ljava/lang/String;)V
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
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->identifier_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private n(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->identifier_:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    iput p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

    .line 15
    .line 16
    return-void
.end method

.method public static newBuilder()Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo$Builder;

    return-object p0
.end method

.method private o(Ljava/lang/String;)V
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
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->versionString_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private p(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->versionString_:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x4

    .line 13
    .line 14
    iput p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

    .line 15
    .line 16
    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;",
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
    sget-object v0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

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

.method private setName(Ljava/lang/String;)V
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
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->name_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setNameBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->name_:Ljava/lang/String;

    .line 9
    .line 10
    iget p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

    .line 15
    .line 16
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
    sget-object p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-class p2, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/4 p1, 0x4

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
    const-string p3, "name_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "identifier_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "versionString_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002"

    .line 80
    .line 81
    sget-object p3, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 82
    .line 83
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :pswitch_5
    new-instance p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo$Builder;

    .line 89
    .line 90
    invoke-direct {p1, p3}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo$Builder;-><init>(Lcom/contentsquare/proto/state/v1/a;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_6
    new-instance p1, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;

    .line 95
    .line 96
    invoke-direct {p1}, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;-><init>()V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    .line 101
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

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->identifier_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIdentifierBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->identifier_:Ljava/lang/String;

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

.method public getName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->name_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->name_:Ljava/lang/String;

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

.method public getVersionString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->versionString_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersionStringBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->versionString_:Ljava/lang/String;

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

.method public hasIdentifier()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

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

.method public hasName()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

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

.method public hasVersionString()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/state/v1/LegacyState$LegacyHeapSdkState$ApplicationInfo;->bitField0_:I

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
