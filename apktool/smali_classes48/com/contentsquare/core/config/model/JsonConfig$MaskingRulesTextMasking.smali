.class public final Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/config/model/JsonConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaskingRulesTextMasking"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking$$serializer;,
        Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008#\u0008\u0087\u0008\u0018\u0000 72\u00020\u0001:\u000287B;\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bBO\u0008\u0017\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\n\u0010\u0010J(\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u00c7\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001aJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJD\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u001a\u0010\'\u001a\u00020\u00022\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u0012\u0004\u0008+\u0010,\u001a\u0004\u0008\u0003\u0010\u001aR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u0010\u001cR\"\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00080\u0010*\u0012\u0004\u00082\u0010,\u001a\u0004\u00081\u0010\u001aR\"\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00083\u00104\u0012\u0004\u00086\u0010,\u001a\u0004\u00085\u0010\u001f\u00a8\u00069"
    }
    d2 = {
        "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;",
        "",
        "",
        "isEnabled",
        "",
        "",
        "app",
        "maskAllText",
        "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;",
        "maskOnly",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;)V",
        "",
        "seen1",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "(ILjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self",
        "(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "component1",
        "()Ljava/lang/Boolean;",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "component4",
        "()Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;",
        "copy",
        "(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Ljava/lang/Boolean;",
        "isEnabled$annotations",
        "()V",
        "b",
        "Ljava/util/List;",
        "getApp",
        "c",
        "getMaskAllText",
        "getMaskAllText$annotations",
        "d",
        "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;",
        "getMaskOnly",
        "getMaskOnly$annotations",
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
.field public static final Companion:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:[Lkotlinx/serialization/KSerializer;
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
.field private final a:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->Companion:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking$Companion;

    .line 8
    .line 9
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 10
    .line 11
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v1, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v0, v2, v3

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object v1, v2, v0

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    aput-object v1, v2, v0

    .line 30
    .line 31
    sput-object v2, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->e:[Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1
    .param p2    # Ljava/lang/Boolean;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "is_enabled"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "mask_all_text"
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "mask_only"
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

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_1

    iput-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->a:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->a:Ljava/lang/Boolean;

    :goto_1
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 4
    iput-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->b:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->b:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->c:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    iput-object p4, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->c:Ljava/lang/Boolean;

    :goto_3
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->d:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;

    return-void

    :cond_4
    iput-object p5, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->d:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "app"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->a:Ljava/lang/Boolean;

    .line 7
    iput-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->b:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->c:Ljava/lang/Boolean;

    .line 9
    iput-object p4, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->d:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p1, v0

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    move-object p4, v0

    .line 11
    :cond_4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;)V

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
    sget-object v0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->e:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;ILjava/lang/Object;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->a:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->b:Ljava/util/List;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->c:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->d:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->copy(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMaskAllText$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "mask_all_text"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getMaskOnly$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "mask_only"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic isEnabled$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "is_enabled"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static final synthetic write$Self(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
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
    sget-object v0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->e:[Lkotlinx/serialization/KSerializer;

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
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->a:Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    :goto_1
    sget-object v2, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->a:Ljava/lang/Boolean;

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
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    :goto_2
    aget-object v0, v0, v1

    .line 43
    .line 44
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    const/4 v0, 0x2

    .line 52
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->c:Ljava/lang/Boolean;

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->c:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_6
    const/4 v0, 0x3

    .line 71
    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_7
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->d:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;

    .line 79
    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    :goto_4
    sget-object v1, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly$$serializer;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->d:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;

    .line 85
    .line 86
    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_8
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->a:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->b:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->c:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->d:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;",
            ")",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;"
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
    const-string v0, "app"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;-><init>(Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;)V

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
    instance-of v1, p1, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;

    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->a:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->a:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->c:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->c:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->d:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;

    iget-object p1, p1, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->d:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getApp()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaskAllText()Ljava/lang/Boolean;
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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaskOnly()Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;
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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->d:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;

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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->a:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->c:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->d:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isEnabled()Ljava/lang/Boolean;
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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->a:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->c:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;->d:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMaskingMaskOnly;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MaskingRulesTextMasking(isEnabled="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", app="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maskAllText="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maskOnly="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
