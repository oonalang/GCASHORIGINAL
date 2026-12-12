.class public final Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CollectionRule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule$$serializer;,
        Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u00085\u0008\u0087\u0008\u0018\u0000 N2\u00020\u0001:\u0002ONBi\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B\u007f\u0008\u0017\u0012\u0006\u0010\u0012\u001a\u00020\u0004\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0007\u0012\u0010\u0008\u0001\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\u0010\u0008\u0001\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u000b\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0010\u0010\u0015J(\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u00c7\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u0010\u0010#\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010$J\u0010\u0010&\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008&\u0010$J\u0016\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0016\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010(Jr\u0010*\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010\u001fJ\u0010\u0010-\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u001a\u00100\u001a\u00020\u00072\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u00080\u00101R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u0010\u001fR\"\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00085\u00106\u0012\u0004\u00088\u00109\u001a\u0004\u00087\u0010!R\"\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008:\u00103\u0012\u0004\u0008<\u00109\u001a\u0004\u0008;\u0010\u001fR \u0010\u0008\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008=\u0010>\u0012\u0004\u0008@\u00109\u001a\u0004\u0008?\u0010$R \u0010\t\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008A\u0010>\u0012\u0004\u0008C\u00109\u001a\u0004\u0008B\u0010$R \u0010\n\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008D\u0010>\u0012\u0004\u0008F\u00109\u001a\u0004\u0008E\u0010$R&\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u0012\u0004\u0008J\u00109\u001a\u0004\u0008I\u0010(R&\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008K\u0010H\u0012\u0004\u0008M\u00109\u001a\u0004\u0008L\u0010(\u00a8\u0006P"
    }
    d2 = {
        "Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;",
        "",
        "",
        "url",
        "",
        "statusCode",
        "bodyContent",
        "",
        "collectQueryParams",
        "collectRequestBody",
        "collectResponseBody",
        "",
        "Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$BodyAttributePath;",
        "bodyAttributePaths",
        "Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CustomHeader;",
        "customHeaders",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;)V",
        "seen1",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self",
        "(Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Ljava/lang/Integer;",
        "component3",
        "component4",
        "()Z",
        "component5",
        "component6",
        "component7",
        "()Ljava/util/List;",
        "component8",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;)Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljava/lang/String;",
        "getUrl",
        "b",
        "Ljava/lang/Integer;",
        "getStatusCode",
        "getStatusCode$annotations",
        "()V",
        "c",
        "getBodyContent",
        "getBodyContent$annotations",
        "d",
        "Z",
        "getCollectQueryParams",
        "getCollectQueryParams$annotations",
        "e",
        "getCollectRequestBody",
        "getCollectRequestBody$annotations",
        "f",
        "getCollectResponseBody",
        "getCollectResponseBody$annotations",
        "g",
        "Ljava/util/List;",
        "getBodyAttributePaths",
        "getBodyAttributePaths$annotations",
        "h",
        "getCustomHeaders",
        "getCustomHeaders$annotations",
        "Companion",
        "$serializer",
        "sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final i:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$BodyAttributePath;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CustomHeader;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->Companion:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule$Companion;

    .line 8
    .line 9
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 10
    .line 11
    sget-object v2, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$BodyAttributePath$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$BodyAttributePath$$serializer;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 17
    .line 18
    sget-object v3, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CustomHeader$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CustomHeader$$serializer;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v1, v3, v4

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    aput-object v1, v3, v4

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    aput-object v1, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    aput-object v1, v3, v4

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    aput-object v1, v3, v4

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    aput-object v1, v3, v4

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    aput-object v0, v3, v1

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    aput-object v2, v3, v0

    .line 50
    .line 51
    sput-object v3, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->i:[Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "status_code"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "body_content"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "collect_query_params"
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "collect_request_body"
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "collect_response_body"
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "body_attribute_paths"
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "custom_headers"
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    const/4 v0, 0x0

    if-nez p10, :cond_1

    iput-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->a:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->b:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->b:Ljava/lang/Integer;

    :goto_2
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->c:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p4, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->c:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_4

    iput-boolean p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->d:Z

    goto :goto_4

    :cond_4
    iput-boolean p5, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->d:Z

    :goto_4
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_5

    iput-boolean p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->e:Z

    goto :goto_5

    :cond_5
    iput-boolean p6, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->e:Z

    :goto_5
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_6

    iput-boolean p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->f:Z

    goto :goto_6

    :cond_6
    iput-boolean p7, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->f:Z

    :goto_6
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_7

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 4
    iput-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->g:Ljava/util/List;

    goto :goto_7

    :cond_7
    iput-object p8, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->g:Ljava/util/List;

    :goto_7
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_8

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 6
    iput-object p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->h:Ljava/util/List;

    return-void

    :cond_8
    iput-object p9, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$BodyAttributePath;",
            ">;",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CustomHeader;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "bodyAttributePaths"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customHeaders"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->a:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->b:Ljava/lang/Integer;

    .line 10
    iput-object p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->c:Ljava/lang/String;

    .line 11
    iput-boolean p4, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->d:Z

    .line 12
    iput-boolean p5, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->e:Z

    .line 13
    iput-boolean p6, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->f:Z

    .line 14
    iput-object p7, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->g:Ljava/util/List;

    .line 15
    iput-object p8, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->h:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_4

    move p4, v0

    :cond_4
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_5

    move p5, v0

    :cond_5
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_6

    move p6, v0

    :cond_6
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_7

    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p7

    :cond_7
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_8

    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p8

    :cond_8
    move-object p9, p8

    move-object p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 18
    invoke-direct/range {p1 .. p9}, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->i:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_1

    iget-object p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->a:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_2

    iget-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->b:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_3

    iget-object p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->c:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_4

    iget-boolean p4, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->d:Z

    :cond_4
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_5

    iget-boolean p5, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->e:Z

    :cond_5
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_6

    iget-boolean p6, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->f:Z

    :cond_6
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_7

    iget-object p7, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->g:Ljava/util/List;

    :cond_7
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_8

    iget-object p8, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->h:Ljava/util/List;

    :cond_8
    move-object p9, p7

    move-object p10, p8

    move p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;)Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBodyAttributePaths$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "body_attribute_paths"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getBodyContent$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "body_content"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getCollectQueryParams$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "collect_query_params"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getCollectRequestBody$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "collect_request_body"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getCollectResponseBody$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "collect_response_body"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getCustomHeaders$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "custom_headers"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getStatusCode$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "status_code"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static final synthetic write$Self(Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->i:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->a:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    :goto_1
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    const/4 v1, 0x1

    .line 23
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_3
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->b:Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    :goto_2
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->b:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    const/4 v1, 0x2

    .line 42
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_5
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->c:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    :goto_3
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_6
    const/4 v1, 0x3

    .line 61
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_7

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_7
    iget-boolean v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->d:Z

    .line 69
    .line 70
    if-eqz v2, :cond_8

    .line 71
    .line 72
    :goto_4
    iget-boolean v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->d:Z

    .line 73
    .line 74
    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 75
    .line 76
    .line 77
    :cond_8
    const/4 v1, 0x4

    .line 78
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_9

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_9
    iget-boolean v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->e:Z

    .line 86
    .line 87
    if-eqz v2, :cond_a

    .line 88
    .line 89
    :goto_5
    iget-boolean v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->e:Z

    .line 90
    .line 91
    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 92
    .line 93
    .line 94
    :cond_a
    const/4 v1, 0x5

    .line 95
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_b

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_b
    iget-boolean v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->f:Z

    .line 103
    .line 104
    if-eqz v2, :cond_c

    .line 105
    .line 106
    :goto_6
    iget-boolean v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->f:Z

    .line 107
    .line 108
    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 109
    .line 110
    .line 111
    :cond_c
    const/4 v1, 0x6

    .line 112
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_d

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_d
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->g:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_e

    .line 130
    .line 131
    :goto_7
    aget-object v2, v0, v1

    .line 132
    .line 133
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->g:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_e
    const/4 v1, 0x7

    .line 141
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_f

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_f
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->h:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-nez v2, :cond_10

    .line 159
    .line 160
    :goto_8
    aget-object v0, v0, v1

    .line 161
    .line 162
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 163
    .line 164
    iget-object p0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->h:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_10
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->d:Z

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
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->e:Z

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
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->f:Z

    return v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$BodyAttributePath;",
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

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->g:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CustomHeader;",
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

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->h:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;)Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$BodyAttributePath;",
            ">;",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CustomHeader;",
            ">;)",
            "Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "bodyAttributePaths"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customHeaders"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    invoke-direct/range {v1 .. v9}, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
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
    instance-of v1, p1, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;

    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->d:Z

    iget-boolean v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->e:Z

    iget-boolean v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->f:Z

    iget-boolean v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->g:Ljava/util/List;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->h:Ljava/util/List;

    iget-object p1, p1, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->h:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBodyAttributePaths()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$BodyAttributePath;",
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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBodyContent()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCollectQueryParams()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCollectRequestBody()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCollectResponseBody()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getCustomHeaders()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CustomHeader;",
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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatusCode()Ljava/lang/Integer;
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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->b:Ljava/lang/Integer;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->c:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    move v1, v2

    :cond_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->e:Z

    if-eqz v1, :cond_5

    move v1, v2

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->f:Z

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->g:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->h:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->b:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->d:Z

    iget-boolean v4, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->e:Z

    iget-boolean v5, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->f:Z

    iget-object v6, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->g:Ljava/util/List;

    iget-object v7, p0, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$CollectionRule;->h:Ljava/util/List;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "CollectionRule(url="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyContent="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", collectQueryParams="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectRequestBody="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", collectResponseBody="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bodyAttributePaths="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customHeaders="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
