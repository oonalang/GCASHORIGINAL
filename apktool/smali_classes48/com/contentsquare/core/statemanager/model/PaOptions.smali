.class public final Lcom/contentsquare/core/statemanager/model/PaOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J/\u0010\u0010\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000cH\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fRw\u0010\u001c\u001a_\u0012\u0004\u0012\u00020\u0004\u0012U\u0012S\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\u0015\u0012\u0013\u0018\u00010\u0016\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0017\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00040\u000c\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u00080\u0012j\u0002`\u00180\u00118\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/contentsquare/core/statemanager/model/PaOptions;",
        "",
        "<init>",
        "()V",
        "",
        "key",
        "a",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "baseConfiguration",
        "Lkotlinx/serialization/json/JsonObject;",
        "remoteOptions",
        "",
        "messages",
        "applyRemoteOptions$sdk_core_release",
        "(Lcom/contentsquare/core/statemanager/model/PaConfig;Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Lcom/contentsquare/core/statemanager/model/PaConfig;",
        "applyRemoteOptions",
        "",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "configuration",
        "Lkotlinx/serialization/json/JsonElement;",
        "rawValue",
        "Lcom/contentsquare/core/statemanager/model/PaOptionApplier;",
        "Ljava/util/Map;",
        "getOptionAppliersByNormalizedKey$sdk_core_release",
        "()Ljava/util/Map;",
        "optionAppliersByNormalizedKey",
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


# static fields
.field public static final INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lcom/contentsquare/core/statemanager/model/PaOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/core/statemanager/model/PaOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/core/statemanager/model/PaOptions;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "baseUrl"

    .line 13
    .line 14
    sget-object v2, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$1;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$1;

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, Lcom/contentsquare/core/statemanager/model/PaOptions;->e(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$2;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$2;

    .line 20
    .line 21
    sget-object v2, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$3;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$3;

    .line 22
    .line 23
    const-string v3, "uploadInterval"

    .line 24
    .line 25
    invoke-static {v0, v3, v1, v2}, Lcom/contentsquare/core/statemanager/model/PaOptions;->c(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$4;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$4;

    .line 29
    .line 30
    sget-object v2, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$5;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$5;

    .line 31
    .line 32
    const-string v3, "messageBatchByteLimit"

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v2}, Lcom/contentsquare/core/statemanager/model/PaOptions;->d(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$6;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$6;

    .line 38
    .line 39
    sget-object v2, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$7;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$7;

    .line 40
    .line 41
    const-string v3, "messageBatchMessageLimit"

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v2}, Lcom/contentsquare/core/statemanager/model/PaOptions;->d(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;

    .line 44
    .line 45
    .line 46
    const-string v1, "captureAdvertiserId"

    .line 47
    .line 48
    sget-object v2, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$8;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$8;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/contentsquare/core/statemanager/model/PaOptions;->b(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;

    .line 51
    .line 52
    .line 53
    const-string v1, "captureVendorId"

    .line 54
    .line 55
    sget-object v2, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$9;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$9;

    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lcom/contentsquare/core/statemanager/model/PaOptions;->b(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;

    .line 58
    .line 59
    .line 60
    const-string v1, "clearEventPropertiesOnNewUser"

    .line 61
    .line 62
    sget-object v2, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$10;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$10;

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lcom/contentsquare/core/statemanager/model/PaOptions;->b(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;

    .line 65
    .line 66
    .line 67
    const-string v1, "resumePreviousSession"

    .line 68
    .line 69
    sget-object v2, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$11;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$11;

    .line 70
    .line 71
    invoke-static {v0, v1, v2}, Lcom/contentsquare/core/statemanager/model/PaOptions;->b(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;

    .line 72
    .line 73
    .line 74
    const-string v1, "disablePageviewAutocapture"

    .line 75
    .line 76
    sget-object v2, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$12;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$12;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lcom/contentsquare/core/statemanager/model/PaOptions;->b(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;

    .line 79
    .line 80
    .line 81
    const-string v1, "disablePageviewTitleCapture"

    .line 82
    .line 83
    sget-object v2, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$13;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$13;

    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lcom/contentsquare/core/statemanager/model/PaOptions;->b(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;

    .line 86
    .line 87
    .line 88
    const-string v1, "disableInteractionAutocapture"

    .line 89
    .line 90
    sget-object v2, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$14;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$14;

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lcom/contentsquare/core/statemanager/model/PaOptions;->b(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;

    .line 93
    .line 94
    .line 95
    const-string v1, "disableInteractionTextCapture"

    .line 96
    .line 97
    sget-object v2, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$15;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$15;

    .line 98
    .line 99
    invoke-static {v0, v1, v2}, Lcom/contentsquare/core/statemanager/model/PaOptions;->b(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;

    .line 100
    .line 101
    .line 102
    const-string v1, "disableInteractionAccessibilityLabelCapture"

    .line 103
    .line 104
    sget-object v2, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$16;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$16;

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Lcom/contentsquare/core/statemanager/model/PaOptions;->b(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;

    .line 107
    .line 108
    .line 109
    sget-object v1, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$17;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$17;

    .line 110
    .line 111
    sget-object v2, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$18;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$18;

    .line 112
    .line 113
    const-string v3, "interactionHierarchyCaptureLimit"

    .line 114
    .line 115
    invoke-static {v0, v3, v1, v2}, Lcom/contentsquare/core/statemanager/model/PaOptions;->d(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lcom/contentsquare/core/statemanager/model/PaOptions;->a:Ljava/util/Map;

    .line 123
    .line 124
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string p1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    const/4 v6, 0x0

    .line 22
    const-string v2, "_"

    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public static synthetic applyRemoteOptions$sdk_core_release$default(Lcom/contentsquare/core/statemanager/model/PaOptions;Lcom/contentsquare/core/statemanager/model/PaConfig;Lkotlinx/serialization/json/JsonObject;Ljava/util/List;ILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    new-instance p3, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/model/PaOptions;->applyRemoteOptions$sdk_core_release(Lcom/contentsquare/core/statemanager/model/PaConfig;Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final b(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            ">;>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "-",
            "Ljava/lang/Boolean;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            ">;)",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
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
    sget-object v0, Lcom/contentsquare/core/statemanager/model/PaOptions;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/contentsquare/core/statemanager/model/PaOptions;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v3, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$registerBool$1;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$registerBool$1;

    .line 8
    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const-string v2, "boolean|string-bool"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-static/range {v1 .. v7}, Lcom/contentsquare/core/statemanager/model/PaOptionsKt;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlin/jvm/functions/Function3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final c(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            ">;>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "-",
            "Ljava/lang/Double;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            ">;)",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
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
    sget-object v0, Lcom/contentsquare/core/statemanager/model/PaOptions;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/contentsquare/core/statemanager/model/PaOptions;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "number|string-number"

    .line 8
    .line 9
    sget-object v2, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$registerDouble$2;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$registerDouble$2;

    .line 10
    .line 11
    invoke-static {p1, v1, v2, p2, p3}, Lcom/contentsquare/core/statemanager/model/PaOptionsKt;->access$option(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final d(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            ">;>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            ">;)",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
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
    sget-object v0, Lcom/contentsquare/core/statemanager/model/PaOptions;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/contentsquare/core/statemanager/model/PaOptions;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "int|string-int"

    .line 8
    .line 9
    sget-object v2, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$registerInt$2;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$registerInt$2;

    .line 10
    .line 11
    invoke-static {p1, v1, v2, p2, p3}, Lcom/contentsquare/core/statemanager/model/PaOptionsKt;->access$option(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final e(Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function3;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            ">;>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "-",
            "Ljava/net/URL;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            ">;)",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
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
    sget-object v0, Lcom/contentsquare/core/statemanager/model/PaOptions;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/contentsquare/core/statemanager/model/PaOptions;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v3, Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$registerUrl$1;->INSTANCE:Lcom/contentsquare/core/statemanager/model/PaOptions$optionAppliersByNormalizedKey$1$registerUrl$1;

    .line 8
    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const-string v2, "URL|string"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-static/range {v1 .. v7}, Lcom/contentsquare/core/statemanager/model/PaOptionsKt;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlin/jvm/functions/Function3;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final applyRemoteOptions$sdk_core_release(Lcom/contentsquare/core/statemanager/model/PaConfig;Lkotlinx/serialization/json/JsonObject;Ljava/util/List;)Lcom/contentsquare/core/statemanager/model/PaConfig;
    .locals 3
    .param p1    # Lcom/contentsquare/core/statemanager/model/PaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/json/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "Lkotlinx/serialization/json/JsonObject;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;"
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
    const-string v0, "baseConfiguration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "remoteOptions"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "messages"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    .line 47
    .line 48
    sget-object v2, Lcom/contentsquare/core/statemanager/model/PaOptions;->a:Ljava/util/Map;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lcom/contentsquare/core/statemanager/model/PaOptions;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {v1, p1, v0, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    return-object p1
.end method

.method public final getOptionAppliersByNormalizedKey$sdk_core_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "Lkotlinx/serialization/json/JsonElement;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            ">;>;"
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
    sget-object v0, Lcom/contentsquare/core/statemanager/model/PaOptions;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
