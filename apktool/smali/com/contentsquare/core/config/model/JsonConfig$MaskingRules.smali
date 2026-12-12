.class public final Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/config/model/JsonConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MaskingRules"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules$$serializer;,
        Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0087\u0008\u0018\u0000 :2\u00020\u0001:\u0002;:BI\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB]\u0008\u0017\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0010\u0008\u0001\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0010\u0008\u0001\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004\u0012\u0010\u0008\u0001\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0004\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u000b\u0010\u0011J(\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u00c7\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0018\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u0018\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJR\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00042\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010#\u001a\u00020\"H\u00d6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\rH\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&J\u001a\u0010)\u001a\u00020(2\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\"\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008+\u0010,\u0012\u0004\u0008.\u0010/\u001a\u0004\u0008-\u0010\u001bR(\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00080\u00101\u0012\u0004\u00083\u0010/\u001a\u0004\u00082\u0010\u001dR(\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00084\u00101\u0012\u0004\u00086\u0010/\u001a\u0004\u00085\u0010\u001dR(\u0010\n\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u00087\u00101\u0012\u0004\u00089\u0010/\u001a\u0004\u00088\u0010\u001d\u00a8\u0006<"
    }
    d2 = {
        "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;",
        "",
        "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;",
        "fullMasking",
        "",
        "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;",
        "textMasking",
        "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesImageMasking;",
        "imageMasking",
        "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesScreenMasking;",
        "screenMasking",
        "<init>",
        "(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "",
        "seen1",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "serializationConstructorMarker",
        "(ILcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "self",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "output",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "serialDesc",
        "",
        "write$Self",
        "(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V",
        "component1",
        "()Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "component4",
        "copy",
        "(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "a",
        "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;",
        "getFullMasking",
        "getFullMasking$annotations",
        "()V",
        "b",
        "Ljava/util/List;",
        "getTextMasking",
        "getTextMasking$annotations",
        "c",
        "getImageMasking",
        "getImageMasking$annotations",
        "d",
        "getScreenMasking",
        "getScreenMasking$annotations",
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
.field public static final Companion:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules$Companion;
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
.field private final a:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesImageMasking;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesScreenMasking;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->Companion:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules$Companion;

    .line 8
    .line 9
    new-instance v0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 10
    .line 11
    sget-object v2, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking$$serializer;

    .line 12
    .line 13
    invoke-direct {v0, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 17
    .line 18
    sget-object v3, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesImageMasking$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesImageMasking$$serializer;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 24
    .line 25
    sget-object v4, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesScreenMasking$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesScreenMasking$$serializer;

    .line 26
    .line 27
    invoke-direct {v3, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    new-array v4, v4, [Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    aput-object v1, v4, v5

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aput-object v0, v4, v1

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    aput-object v2, v4, v0

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    aput-object v3, v4, v0

    .line 44
    .line 45
    sput-object v4, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->e:[Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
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

    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;-><init>(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 6
    .param p2    # Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "full_masking"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "text_masking"
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "image_masking"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lkotlinx/serialization/SerialName;
            value = "screen_masking"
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

    if-nez p6, :cond_1

    .line 3
    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->a:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->a:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;

    :goto_1
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_2

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 6
    iput-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->b:Ljava/util/List;

    goto :goto_2

    :cond_2
    iput-object p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->b:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_3

    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->c:Ljava/util/List;

    goto :goto_3

    :cond_3
    iput-object p4, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->c:Ljava/util/List;

    :goto_3
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_4

    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->d:Ljava/util/List;

    return-void

    :cond_4
    iput-object p5, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;",
            ">;",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesImageMasking;",
            ">;",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesScreenMasking;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->a:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;

    .line 13
    iput-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->b:Ljava/util/List;

    .line 14
    iput-object p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->c:Ljava/util/List;

    .line 15
    iput-object p4, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->d:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    .line 16
    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v0

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    .line 19
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    .line 20
    :cond_4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;-><init>(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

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
    sget-object v0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->e:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_1

    iget-object p1, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->a:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;

    :cond_1
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_2

    iget-object p2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->b:Ljava/util/List;

    :cond_2
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_3

    iget-object p3, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->c:Ljava/util/List;

    :cond_3
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_4

    iget-object p4, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->d:Ljava/util/List;

    :cond_4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->copy(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFullMasking$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "full_masking"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getImageMasking$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "image_masking"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getScreenMasking$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "screen_masking"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getTextMasking$annotations()V
    .locals 1
    .annotation runtime Lkotlinx/serialization/SerialName;
        value = "text_masking"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static final synthetic write$Self(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->e:[Lkotlinx/serialization/KSerializer;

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
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->a:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;

    .line 12
    .line 13
    new-instance v3, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;

    .line 14
    .line 15
    const/4 v7, 0x7

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct/range {v3 .. v8}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    :goto_1
    sget-object v2, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking$$serializer;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->a:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;

    .line 32
    .line 33
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    const/4 v1, 0x1

    .line 37
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->b:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    :goto_2
    aget-object v2, v0, v1

    .line 57
    .line 58
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    const/4 v1, 0x2

    .line 66
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->c:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_6

    .line 84
    .line 85
    :goto_3
    aget-object v2, v0, v1

    .line 86
    .line 87
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->c:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    const/4 v1, 0x3

    .line 95
    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->d:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_8

    .line 113
    .line 114
    :goto_4
    aget-object v0, v0, v1

    .line 115
    .line 116
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->d:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    return-void
.end method


# virtual methods
.method public final component1()Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->a:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->b:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesImageMasking;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->c:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesScreenMasking;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->d:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;
    .locals 1
    .param p1    # Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;",
            ">;",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesImageMasking;",
            ">;",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesScreenMasking;",
            ">;)",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;"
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
    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;-><init>(Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;

    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->a:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->a:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->d:Ljava/util/List;

    iget-object p1, p1, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->d:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getFullMasking()Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;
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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->a:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageMasking()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesImageMasking;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenMasking()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesScreenMasking;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTextMasking()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesTextMasking;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->b:Ljava/util/List;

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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->a:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->b:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->c:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->d:Ljava/util/List;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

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
    iget-object v0, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->a:Lcom/contentsquare/core/config/model/JsonConfig$MaskingRulesFullMasking;

    iget-object v1, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/contentsquare/core/config/model/JsonConfig$MaskingRules;->d:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MaskingRules(fullMasking="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textMasking="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageMasking="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenMasking="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
