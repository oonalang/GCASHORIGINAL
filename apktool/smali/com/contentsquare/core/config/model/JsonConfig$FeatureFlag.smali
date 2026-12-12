.class public final Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/config/model/JsonConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FeatureFlag"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag$$serializer;,
        Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\"\u0008\u0087\u0008\u0018\u0000 52\u00020\u0001:\u000265B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nBE\u0008\u0017\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\t\u0010\u000fJ(\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u00c7\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ<\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\u0019J\u0010\u0010\"\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010%\u001a\u00020\u00052\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\u0019R\"\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008*\u0010(\u0012\u0004\u0008,\u0010-\u001a\u0004\u0008+\u0010\u0019R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u0010\u001cR\"\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00081\u00102\u0012\u0004\u00084\u0010-\u001a\u0004\u00083\u0010\u001e\u00a8\u00067"
    }
    d2 = {
        "Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;",
        "",
        "",
        "name",
        "minVersion",
        "",
        "enabled",
        "Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;",
        "blockedVersions",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZLcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;)V",
        "",
        "seen1",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "(ILjava/lang/String;Ljava/lang/String;ZLcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self",
        "(Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Z",
        "component4",
        "()Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;ZLcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;)Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljava/lang/String;",
        "getName",
        "b",
        "getMinVersion",
        "getMinVersion$annotations",
        "()V",
        "c",
        "Z",
        "getEnabled",
        "d",
        "Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;",
        "getBlockedVersions",
        "getBlockedVersions$annotations",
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
.field public static final Companion:Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Z

.field private final d:Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->Companion:Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "min_version"
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "blocked_versions"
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

    :goto_0
    and-int/lit8 p6, p1, 0x5

    const/4 v0, 0x5

    if-eq v0, p6, :cond_1

    .line 1
    sget-object p6, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag$$serializer;

    invoke-virtual {p6}, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p6

    invoke-static {p1, v0, p6}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const/4 p6, 0x0

    if-nez p2, :cond_2

    iput-object p6, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->b:Ljava/lang/String;

    :goto_1
    iput-boolean p4, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->c:Z

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object p6, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->d:Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;

    return-void

    :cond_3
    iput-object p5, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->d:Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->b:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->c:Z

    .line 6
    iput-object p4, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->d:Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;Ljava/lang/String;Ljava/lang/String;ZLcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;ILjava/lang/Object;)Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->a:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->b:Ljava/lang/String;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-boolean p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->c:Z

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->d:Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->copy(Ljava/lang/String;Ljava/lang/String;ZLcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;)Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getBlockedVersions$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "blocked_versions"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getMinVersion$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "min_version"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static final synthetic write$Self(Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->a:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    const/4 v0, 0x2

    .line 27
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->c:Z

    .line 28
    .line 29
    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->d:Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    :goto_2
    sget-object v1, Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints$$serializer;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->d:Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;

    .line 47
    .line 48
    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->b:Ljava/lang/String;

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
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->c:Z

    return v0
.end method

.method public final component4()Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->d:Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;)Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;)V

    return-object v0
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
    instance-of v1, p1, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;

    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->c:Z

    iget-boolean v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->d:Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;

    iget-object p1, p1, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->d:Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBlockedVersions()Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;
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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->d:Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMinVersion()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->c:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->d:Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->c:Z

    iget-object v3, p0, Lcom/contentsquare/core/config/model/JsonConfig$FeatureFlag;->d:Lcom/contentsquare/core/config/model/JsonConfig$VersionConstraints;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "FeatureFlag(name="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minVersion="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blockedVersions="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
