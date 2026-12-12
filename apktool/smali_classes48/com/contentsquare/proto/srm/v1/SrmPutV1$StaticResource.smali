.class public final Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResourceOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/proto/srm/v1/SrmPutV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StaticResource"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;",
        "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;",
        ">;",
        "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResourceOrBuilder;"
    }
.end annotation


# static fields
.field public static final CONTENT_TYPE_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

.field public static final ENCODING_TYPE_FIELD_NUMBER:I = 0x4

.field public static final FORMAT_FIELD_NUMBER:I = 0x3

.field public static final HASH_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;",
            ">;"
        }
    .end annotation
.end field

.field public static final RESOURCE_FIELD_NUMBER:I = 0x2


# instance fields
.field private contentType_:Ljava/lang/String;

.field private encodingType_:I

.field private format_:I

.field private hash_:Ljava/lang/String;

.field private resource_:Lcom/google/protobuf/ByteString;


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
    new-instance v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 7
    .line 8
    const-class v1, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->hash_:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->resource_:Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->contentType_:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->clearContentType()V

    return-void
.end method

.method static bridge synthetic b(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->p()V

    return-void
.end method

.method static bridge synthetic c(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->q()V

    return-void
.end method

.method private clearContentType()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->getDefaultInstance()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->getContentType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->contentType_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private clearResource()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->getDefaultInstance()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->getResource()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->resource_:Lcom/google/protobuf/ByteString;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic d(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->r()V

    return-void
.end method

.method static bridge synthetic e(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->clearResource()V

    return-void
.end method

.method static bridge synthetic f(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->setContentType(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic g(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->setContentTypeBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic h(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;Lcom/contentsquare/proto/srm/v1/SrmPutV1$EncodingType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->s(Lcom/contentsquare/proto/srm/v1/SrmPutV1$EncodingType;)V

    return-void
.end method

.method static bridge synthetic i(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->t(I)V

    return-void
.end method

.method static bridge synthetic j(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->u(Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;)V

    return-void
.end method

.method static bridge synthetic k(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->v(I)V

    return-void
.end method

.method static bridge synthetic l(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->w(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic m(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->x(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method static bridge synthetic n(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;Lcom/google/protobuf/ByteString;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->y(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static newBuilder()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;

    return-object p0
.end method

.method static bridge synthetic o()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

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
    iput v0, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->encodingType_:I

    .line 3
    .line 4
    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;",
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
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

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
    iput v0, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->format_:I

    .line 3
    .line 4
    return-void
.end method

.method private r()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->getDefaultInstance()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->getHash()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->hash_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private s(Lcom/contentsquare/proto/srm/v1/SrmPutV1$EncodingType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$EncodingType;->getNumber()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->encodingType_:I

    .line 6
    .line 7
    return-void
.end method

.method private setContentType(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->contentType_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private setContentTypeBytes(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->contentType_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private t(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->encodingType_:I

    .line 2
    .line 3
    return-void
.end method

.method private u(Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;->getNumber()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->format_:I

    .line 6
    .line 7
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
    iput p1, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->format_:I

    .line 2
    .line 3
    return-void
.end method

.method private w(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->hash_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private x(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->hash_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private y(Lcom/google/protobuf/ByteString;)V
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
    iput-object p1, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->resource_:Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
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
    sget-object p2, Lcom/contentsquare/proto/srm/v1/SrmPutV1$1;->a:[I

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
    sget-object p1, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->PARSER:Lcom/google/protobuf/Parser;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    const-class p2, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->PARSER:Lcom/google/protobuf/Parser;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 38
    .line 39
    sget-object p3, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_4
    const/4 p1, 0x5

    .line 58
    new-array p1, p1, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string p3, "hash_"

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    aput-object p3, p1, v0

    .line 64
    .line 65
    const-string p3, "resource_"

    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const-string p2, "format_"

    .line 70
    .line 71
    const/4 p3, 0x2

    .line 72
    aput-object p2, p1, p3

    .line 73
    .line 74
    const-string p2, "encodingType_"

    .line 75
    .line 76
    const/4 p3, 0x3

    .line 77
    aput-object p2, p1, p3

    .line 78
    .line 79
    const-string p2, "contentType_"

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object p2, p1, p3

    .line 83
    .line 84
    sget-object p2, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->DEFAULT_INSTANCE:Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 85
    .line 86
    const-string p3, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c\u0004\u000c\u0005\u0208"

    .line 87
    .line 88
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_5
    new-instance p1, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;

    .line 94
    .line 95
    invoke-direct {p1, p3}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;-><init>(Lq4/a;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_6
    new-instance p1, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 100
    .line 101
    invoke-direct {p1}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;-><init>()V

    .line 102
    .line 103
    .line 104
    return-object p1

    nop

    .line 105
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

.method public getContentType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->contentType_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->contentType_:Ljava/lang/String;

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

.method public getEncodingType()Lcom/contentsquare/proto/srm/v1/SrmPutV1$EncodingType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->encodingType_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$EncodingType;->forNumber(I)Lcom/contentsquare/proto/srm/v1/SrmPutV1$EncodingType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$EncodingType;->UNRECOGNIZED:Lcom/contentsquare/proto/srm/v1/SrmPutV1$EncodingType;

    .line 10
    .line 11
    :cond_1
    return-object v0
.end method

.method public getEncodingTypeValue()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->encodingType_:I

    .line 2
    .line 3
    return v0
.end method

.method public getFormat()Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->format_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;->forNumber(I)Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;->UNRECOGNIZED:Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;

    .line 10
    .line 11
    :cond_1
    return-object v0
.end method

.method public getFormatValue()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->format_:I

    .line 2
    .line 3
    return v0
.end method

.method public getHash()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->hash_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHashBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->hash_:Ljava/lang/String;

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

.method public getResource()Lcom/google/protobuf/ByteString;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->resource_:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    return-object v0
.end method
