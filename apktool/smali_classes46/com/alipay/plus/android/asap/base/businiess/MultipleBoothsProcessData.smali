.class public final Lcom/alipay/plus/android/asap/base/businiess/MultipleBoothsProcessData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/asap/base/businiess/ProtocolMultipleProcess;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\u0006\u001a\u00020\u00052\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/businiess/MultipleBoothsProcessData;",
        "Lcom/alipay/plus/android/asap/base/businiess/ProtocolMultipleProcess;",
        "",
        "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
        "spaceContents",
        "Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;",
        "process",
        "<init>",
        "()V",
        "asap-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/alipay/plus/android/asap/base/businiess/model/SPM;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;I)Ljava/util/LinkedHashMap;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    const-string p1, "default"

    .line 3
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p0, :cond_2

    goto/16 :goto_3

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->getDItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_3

    .line 5
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;

    .line 6
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 7
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getEventType()Ljava/util/List;

    move-result-object p1

    const-string v1, "shouldTrackClick"

    const-string v3, "shouldTrackExposure"

    if-eqz p1, :cond_5

    .line 8
    const-string v4, "exposure"

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 9
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    const-string v3, "click"

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 11
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :goto_1
    invoke-virtual {p2}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getScm()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_6

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    const-string p2, "scm"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getValue()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x5f

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 17
    :cond_7
    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->getA()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->getB()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/alipay/plus/android/asap/base/businiess/model/SPM;->getC()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p3, v1, p0, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v10, 0x3e

    const/4 v11, 0x0

    .line 18
    const-string v4, "."

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 19
    const-string p2, "spmId"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getKey()Ljava/lang/String;

    move-result-object p0

    const-string p2, ""

    if-nez p0, :cond_8

    move-object p0, p2

    :cond_8
    const-string p3, "key"

    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getType()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    move-object p0, p2

    :cond_9
    const-string p3, "type"

    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/SPMDItem;->getName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_2

    :cond_a
    move-object p2, p0

    :goto_2
    const-string p0, "name"

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    const-string p0, "spm"

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_3
    return-object v0
.end method

.method public static a(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "null cannot be cast to non-null type kotlin.Any"

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 27
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 29
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 32
    const-string v5, "spm"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 33
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v5, Ljava/util/Map;

    .line 34
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    .line 36
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 37
    const-string v9, "spmId"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 38
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3

    check-cast v8, Ljava/lang/String;

    .line 39
    new-instance v10, Lkotlin/text/Regex;

    const-string v11, "_[0-9]+$"

    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v11, ""

    invoke-virtual {v10, v8, v11}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 40
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    if-eqz v8, :cond_6

    .line 41
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 42
    :cond_7
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 43
    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 44
    :cond_9
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 45
    :cond_b
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 46
    :cond_c
    sget-object p2, Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils;->Companion:Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils$Companion;

    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toJSONString(trackInfoListPlaceholder)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils$Companion;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "trackInfos"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public process(Ljava/util/List;)Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;
    .locals 33
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;",
            ">;)",
            "Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;"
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "Not found PrimarySpace in the spaceProperties."

    .line 4
    .line 5
    const-string v2, "gridRowNum"

    .line 6
    .line 7
    const-string v3, "spaceContents"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v5, 0x0

    .line 17
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, -0x1

    .line 22
    if-eqz v6, :cond_4

    .line 23
    .line 24
    add-int/lit8 v6, v5, 0x1

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;

    .line 31
    .line 32
    invoke-virtual {v8}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpaceProperties()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string v9, "isPrimarySpace"

    .line 40
    .line 41
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ljava/lang/String;

    .line 46
    .line 47
    if-nez v8, :cond_2

    .line 48
    .line 49
    :goto_2
    const-string v8, "false"

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto/16 :goto_27

    .line 54
    .line 55
    :cond_2
    :goto_3
    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    if-eqz v8, :cond_3

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    move v5, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move v5, v7

    .line 65
    :goto_4
    const/4 v3, 0x0

    .line 66
    if-eq v5, v7, :cond_45

    .line 67
    .line 68
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getContentItems()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_44

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-nez v6, :cond_44

    .line 85
    .line 86
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;

    .line 91
    .line 92
    new-instance v7, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;

    .line 93
    .line 94
    invoke-direct {v7}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpaceCode()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v7, v8}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->setId(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpaceProperties()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    const-string v9, ""

    .line 109
    .line 110
    if-nez v8, :cond_5

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_5
    const-string v10, "templateCode"

    .line 114
    .line 115
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Ljava/lang/String;

    .line 120
    .line 121
    if-nez v8, :cond_6

    .line 122
    .line 123
    :goto_5
    move-object v8, v9

    .line 124
    :cond_6
    invoke-virtual {v7, v8}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->setTemplateCode(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpaceProperties()Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-nez v8, :cond_7

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_7
    const-string v10, "templateVersion"

    .line 135
    .line 136
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Ljava/lang/String;

    .line 141
    .line 142
    if-nez v8, :cond_8

    .line 143
    .line 144
    :goto_6
    move-object v8, v9

    .line 145
    :cond_8
    invoke-virtual {v7, v8}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->setTemplateVersion(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v8}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->setSpmInfo(Ljava/util/Map;)V

    .line 154
    .line 155
    .line 156
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v8}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->setExtendedInfo(Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->getTemplateCode()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-nez v8, :cond_43

    .line 173
    .line 174
    invoke-virtual {v7}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->getTemplateVersion()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_42

    .line 183
    .line 184
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpaceCode()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    if-nez v8, :cond_9

    .line 194
    .line 195
    move-object v8, v9

    .line 196
    :cond_9
    const-string v10, "spaceCode"

    .line 197
    .line 198
    invoke-interface {v3, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpaceProperties()Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    if-nez v8, :cond_a

    .line 206
    .line 207
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    :cond_a
    const-string v10, "spaceProperties"

    .line 212
    .line 213
    invoke-interface {v3, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getHasMore()Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    const-string v12, "hasMore"

    .line 221
    .line 222
    if-nez v11, :cond_b

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_b
    invoke-interface {v3, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    :goto_7
    invoke-virtual {v6}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getExtendedAttributes()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    const-string v13, "extendedAttributes"

    .line 235
    .line 236
    if-nez v11, :cond_c

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_c
    invoke-interface {v3, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 243
    .line 244
    :goto_8
    invoke-virtual {v6}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->isSuccess()Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    const-string v14, "isSuccess"

    .line 249
    .line 250
    if-nez v11, :cond_d

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_d
    invoke-interface {v3, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 257
    .line 258
    :goto_9
    invoke-virtual {v6}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getOverallOffset()Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    const-string v11, "overallOffset"

    .line 263
    .line 264
    if-nez v6, :cond_e

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_e
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-interface {v3, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    const/4 v15, 0x0

    .line 285
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    if-eqz v16, :cond_17

    .line 290
    .line 291
    add-int/lit8 v16, v15, 0x1

    .line 292
    .line 293
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v17

    .line 297
    check-cast v17, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;

    .line 298
    .line 299
    invoke-virtual/range {v17 .. v17}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpaceCode()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v18

    .line 303
    if-nez v18, :cond_f

    .line 304
    .line 305
    move-object/from16 v19, v9

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_f
    move-object/from16 v19, v18

    .line 309
    .line 310
    :goto_c
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v18

    .line 314
    if-nez v18, :cond_10

    .line 315
    .line 316
    goto :goto_13

    .line 317
    :cond_10
    if-eq v15, v5, :cond_16

    .line 318
    .line 319
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 320
    .line 321
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v17 .. v17}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpaceProperties()Ljava/util/Map;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    if-nez v4, :cond_11

    .line 329
    .line 330
    goto :goto_d

    .line 331
    :cond_11
    invoke-interface {v15, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    :goto_d
    invoke-virtual/range {v17 .. v17}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getHasMore()Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-nez v4, :cond_12

    .line 341
    .line 342
    goto :goto_e

    .line 343
    :cond_12
    invoke-interface {v15, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 347
    .line 348
    :goto_e
    invoke-virtual/range {v17 .. v17}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getExtendedAttributes()Ljava/util/Map;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    if-nez v4, :cond_13

    .line 353
    .line 354
    goto :goto_f

    .line 355
    :cond_13
    invoke-interface {v15, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 359
    .line 360
    :goto_f
    invoke-virtual/range {v17 .. v17}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->isSuccess()Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    if-nez v4, :cond_14

    .line 365
    .line 366
    goto :goto_10

    .line 367
    :cond_14
    invoke-interface {v15, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 371
    .line 372
    :goto_10
    invoke-virtual/range {v17 .. v17}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getOverallOffset()Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-nez v4, :cond_15

    .line 377
    .line 378
    :goto_11
    move-object/from16 v4, v19

    .line 379
    .line 380
    goto :goto_12

    .line 381
    :cond_15
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-interface {v15, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 393
    .line 394
    goto :goto_11

    .line 395
    :goto_12
    invoke-interface {v3, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    :cond_16
    :goto_13
    move/from16 v15, v16

    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_17
    new-instance v4, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    check-cast v6, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;

    .line 411
    .line 412
    invoke-virtual {v6}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpm()Lcom/alipay/plus/android/asap/base/businiess/model/SPM;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 417
    .line 418
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    const/4 v13, 0x0

    .line 426
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    if-eqz v14, :cond_2f

    .line 431
    .line 432
    add-int/lit8 v14, v13, 0x1

    .line 433
    .line 434
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v15

    .line 438
    check-cast v15, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;

    .line 439
    .line 440
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 441
    .line 442
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 443
    .line 444
    .line 445
    move-object/from16 v16, v1

    .line 446
    .line 447
    new-instance v1, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v15}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getAttributes()Ljava/util/Map;

    .line 453
    .line 454
    .line 455
    move-result-object v17

    .line 456
    if-nez v17, :cond_18

    .line 457
    .line 458
    new-instance v17, Ljava/util/LinkedHashMap;

    .line 459
    .line 460
    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    .line 461
    .line 462
    .line 463
    :cond_18
    move-object/from16 v19, v9

    .line 464
    .line 465
    move-object/from16 v9, v17

    .line 466
    .line 467
    move-object/from16 v17, v12

    .line 468
    .line 469
    const-string v12, "spmKey"

    .line 470
    .line 471
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    check-cast v9, Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v6, v9, v15, v13}, Lcom/alipay/plus/android/asap/base/businiess/MultipleBoothsProcessData;->a(Lcom/alipay/plus/android/asap/base/businiess/model/SPM;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;I)Ljava/util/LinkedHashMap;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    invoke-virtual {v15}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getAttributes()Ljava/util/Map;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    if-nez v9, :cond_19

    .line 489
    .line 490
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 491
    .line 492
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 493
    .line 494
    .line 495
    :cond_19
    move-object/from16 v20, v6

    .line 496
    .line 497
    const-string v6, "attributes"

    .line 498
    .line 499
    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v15}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getExtendInfo()Ljava/util/Map;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    if-nez v9, :cond_1a

    .line 507
    .line 508
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 509
    .line 510
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 511
    .line 512
    .line 513
    :cond_1a
    move/from16 v21, v14

    .line 514
    .line 515
    const-string v14, "extendInfo"

    .line 516
    .line 517
    invoke-interface {v0, v14, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v15}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getTouchLandingInfo()Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    if-nez v9, :cond_1b

    .line 525
    .line 526
    new-instance v9, Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;

    .line 527
    .line 528
    invoke-direct {v9}, Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;-><init>()V

    .line 529
    .line 530
    .line 531
    :cond_1b
    move-object/from16 v22, v15

    .line 532
    .line 533
    const-string v15, "touchLandingInfo"

    .line 534
    .line 535
    invoke-interface {v0, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v22 .. v22}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getAttributes()Ljava/util/Map;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    move-object/from16 v23, v7

    .line 543
    .line 544
    if-nez v9, :cond_1c

    .line 545
    .line 546
    goto :goto_15

    .line 547
    :cond_1c
    const-string v7, "sdk_itemType"

    .line 548
    .line 549
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    check-cast v7, Ljava/lang/String;

    .line 554
    .line 555
    if-nez v7, :cond_1d

    .line 556
    .line 557
    :goto_15
    const-string v7, "defaultItemType"

    .line 558
    .line 559
    :cond_1d
    const-string v9, "itemType"

    .line 560
    .line 561
    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    const/4 v9, 0x0

    .line 569
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v24

    .line 573
    if-eqz v24, :cond_2d

    .line 574
    .line 575
    add-int/lit8 v24, v9, 0x1

    .line 576
    .line 577
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v25

    .line 581
    check-cast v25, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;

    .line 582
    .line 583
    invoke-virtual/range {v25 .. v25}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpaceCode()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v26

    .line 587
    if-nez v26, :cond_1e

    .line 588
    .line 589
    move-object/from16 v27, v19

    .line 590
    .line 591
    goto :goto_17

    .line 592
    :cond_1e
    move-object/from16 v27, v26

    .line 593
    .line 594
    :goto_17
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    .line 595
    .line 596
    .line 597
    move-result v26

    .line 598
    if-nez v26, :cond_20

    .line 599
    .line 600
    :cond_1f
    move-object/from16 v31, v2

    .line 601
    .line 602
    move/from16 v26, v5

    .line 603
    .line 604
    :goto_18
    move-object/from16 v29, v7

    .line 605
    .line 606
    move-object/from16 v32, v8

    .line 607
    .line 608
    move-object/from16 v25, v10

    .line 609
    .line 610
    goto/16 :goto_1c

    .line 611
    .line 612
    :cond_20
    if-eq v9, v5, :cond_1f

    .line 613
    .line 614
    invoke-virtual/range {v22 .. v22}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getAttributes()Ljava/util/Map;

    .line 615
    .line 616
    .line 617
    move-result-object v9

    .line 618
    if-nez v9, :cond_21

    .line 619
    .line 620
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 621
    .line 622
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 623
    .line 624
    .line 625
    :cond_21
    move/from16 v26, v5

    .line 626
    .line 627
    const-string v5, "iconCode"

    .line 628
    .line 629
    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    if-nez v9, :cond_22

    .line 634
    .line 635
    move-object/from16 v9, v19

    .line 636
    .line 637
    :cond_22
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v28

    .line 641
    invoke-static/range {v28 .. v28}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 642
    .line 643
    .line 644
    move-result v28

    .line 645
    if-nez v28, :cond_2c

    .line 646
    .line 647
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    invoke-virtual/range {v25 .. v25}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getContentItems()Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v28

    .line 655
    if-nez v28, :cond_23

    .line 656
    .line 657
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v28

    .line 661
    :cond_23
    move-object/from16 v29, v7

    .line 662
    .line 663
    invoke-virtual/range {v25 .. v25}, Lcom/alipay/plus/android/asap/base/businiess/model/SpaceContent;->getSpm()Lcom/alipay/plus/android/asap/base/businiess/model/SPM;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    move-object/from16 v25, v10

    .line 668
    .line 669
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 670
    .line 671
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v28

    .line 678
    :goto_19
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v30

    .line 682
    if-eqz v30, :cond_2b

    .line 683
    .line 684
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v30

    .line 688
    move-object/from16 v31, v2

    .line 689
    .line 690
    move-object/from16 v2, v30

    .line 691
    .line 692
    check-cast v2, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;

    .line 693
    .line 694
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getAttributes()Ljava/util/Map;

    .line 695
    .line 696
    .line 697
    move-result-object v30

    .line 698
    if-nez v30, :cond_24

    .line 699
    .line 700
    new-instance v30, Ljava/util/LinkedHashMap;

    .line 701
    .line 702
    invoke-direct/range {v30 .. v30}, Ljava/util/LinkedHashMap;-><init>()V

    .line 703
    .line 704
    .line 705
    :cond_24
    move-object/from16 v32, v8

    .line 706
    .line 707
    move-object/from16 v8, v30

    .line 708
    .line 709
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    if-nez v8, :cond_25

    .line 714
    .line 715
    const-string v8, "######"

    .line 716
    .line 717
    :cond_25
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    invoke-static {v9, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    if-eqz v8, :cond_2a

    .line 726
    .line 727
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getAttributes()Ljava/util/Map;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    if-nez v5, :cond_26

    .line 732
    .line 733
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 734
    .line 735
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 736
    .line 737
    .line 738
    :cond_26
    invoke-interface {v10, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getExtendInfo()Ljava/util/Map;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    if-nez v5, :cond_27

    .line 746
    .line 747
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 748
    .line 749
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 750
    .line 751
    .line 752
    :cond_27
    invoke-interface {v10, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getTouchLandingInfo()Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    if-nez v5, :cond_28

    .line 760
    .line 761
    new-instance v5, Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;

    .line 762
    .line 763
    invoke-direct {v5}, Lcom/alipay/plus/android/asap/base/businiess/model/TouchLandingInfo;-><init>()V

    .line 764
    .line 765
    .line 766
    :cond_28
    invoke-interface {v10, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2}, Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;->getAttributes()Ljava/util/Map;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    if-nez v5, :cond_29

    .line 774
    .line 775
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 776
    .line 777
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 778
    .line 779
    .line 780
    :cond_29
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    check-cast v5, Ljava/lang/String;

    .line 785
    .line 786
    invoke-static {v7, v5, v2, v13}, Lcom/alipay/plus/android/asap/base/businiess/MultipleBoothsProcessData;->a(Lcom/alipay/plus/android/asap/base/businiess/model/SPM;Ljava/lang/String;Lcom/alipay/plus/android/asap/base/businiess/model/ContentItem;I)Ljava/util/LinkedHashMap;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    :goto_1a
    move-object/from16 v2, v27

    .line 794
    .line 795
    goto :goto_1b

    .line 796
    :cond_2a
    move-object/from16 v2, v31

    .line 797
    .line 798
    move-object/from16 v8, v32

    .line 799
    .line 800
    goto :goto_19

    .line 801
    :cond_2b
    move-object/from16 v31, v2

    .line 802
    .line 803
    move-object/from16 v32, v8

    .line 804
    .line 805
    goto :goto_1a

    .line 806
    :goto_1b
    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    goto :goto_1c

    .line 810
    :cond_2c
    move-object/from16 v31, v2

    .line 811
    .line 812
    goto/16 :goto_18

    .line 813
    .line 814
    :goto_1c
    move/from16 v9, v24

    .line 815
    .line 816
    move-object/from16 v10, v25

    .line 817
    .line 818
    move/from16 v5, v26

    .line 819
    .line 820
    move-object/from16 v7, v29

    .line 821
    .line 822
    move-object/from16 v2, v31

    .line 823
    .line 824
    move-object/from16 v8, v32

    .line 825
    .line 826
    goto/16 :goto_16

    .line 827
    .line 828
    :cond_2d
    move-object/from16 v31, v2

    .line 829
    .line 830
    move/from16 v26, v5

    .line 831
    .line 832
    move-object/from16 v32, v8

    .line 833
    .line 834
    move-object/from16 v25, v10

    .line 835
    .line 836
    sget-object v2, Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils;->Companion:Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils$Companion;

    .line 837
    .line 838
    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    const-string v6, "toJSONString(trackInfoList)"

    .line 843
    .line 844
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v2, v5}, Lcom/alipay/plus/android/asap/base/common/tools/AsapUtils$Companion;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    const-string v5, "trackInfos"

    .line 852
    .line 853
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-eqz v2, :cond_2e

    .line 861
    .line 862
    invoke-static {v11, v0, v1}, Lcom/alipay/plus/android/asap/base/businiess/MultipleBoothsProcessData;->a(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)V

    .line 863
    .line 864
    .line 865
    :cond_2e
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-object/from16 v0, p1

    .line 869
    .line 870
    move-object/from16 v1, v16

    .line 871
    .line 872
    move-object/from16 v12, v17

    .line 873
    .line 874
    move-object/from16 v9, v19

    .line 875
    .line 876
    move-object/from16 v6, v20

    .line 877
    .line 878
    move/from16 v13, v21

    .line 879
    .line 880
    move-object/from16 v7, v23

    .line 881
    .line 882
    move-object/from16 v10, v25

    .line 883
    .line 884
    move/from16 v5, v26

    .line 885
    .line 886
    move-object/from16 v2, v31

    .line 887
    .line 888
    move-object/from16 v8, v32

    .line 889
    .line 890
    goto/16 :goto_14

    .line 891
    .line 892
    :cond_2f
    move-object/from16 v16, v1

    .line 893
    .line 894
    move-object/from16 v31, v2

    .line 895
    .line 896
    move-object/from16 v23, v7

    .line 897
    .line 898
    move-object/from16 v32, v8

    .line 899
    .line 900
    move-object/from16 v25, v10

    .line 901
    .line 902
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    const-string v1, "gridData"

    .line 907
    .line 908
    const/4 v2, 0x1

    .line 909
    if-ne v0, v2, :cond_3a

    .line 910
    .line 911
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    if-eqz v5, :cond_39

    .line 924
    .line 925
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    check-cast v5, Ljava/lang/String;

    .line 930
    .line 931
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v6

    .line 935
    const-string v7, "null cannot be cast to non-null type kotlin.Any"

    .line 936
    .line 937
    if-eqz v6, :cond_37

    .line 938
    .line 939
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    if-eqz v6, :cond_36

    .line 944
    .line 945
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 949
    .line 950
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 951
    .line 952
    .line 953
    invoke-static {v6}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v9

    .line 957
    if-eqz v9, :cond_32

    .line 958
    .line 959
    check-cast v6, Ljava/util/Map;

    .line 960
    .line 961
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 962
    .line 963
    .line 964
    move-result-object v6

    .line 965
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 970
    .line 971
    .line 972
    move-result v9

    .line 973
    if-eqz v9, :cond_32

    .line 974
    .line 975
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v9

    .line 979
    check-cast v9, Ljava/util/Map$Entry;

    .line 980
    .line 981
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v10

    .line 985
    if-eqz v10, :cond_31

    .line 986
    .line 987
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v9

    .line 991
    if-eqz v9, :cond_30

    .line 992
    .line 993
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    goto :goto_1e

    .line 997
    :cond_30
    new-instance v0, Ljava/lang/NullPointerException;

    .line 998
    .line 999
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    throw v0

    .line 1003
    :cond_31
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1004
    .line 1005
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    throw v0

    .line 1009
    :cond_32
    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    invoke-static {v6}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableMap(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v9

    .line 1017
    if-eqz v9, :cond_35

    .line 1018
    .line 1019
    check-cast v6, Ljava/util/Map;

    .line 1020
    .line 1021
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v9

    .line 1033
    if-eqz v9, :cond_35

    .line 1034
    .line 1035
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    check-cast v9, Ljava/util/Map$Entry;

    .line 1040
    .line 1041
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v10

    .line 1045
    if-eqz v10, :cond_34

    .line 1046
    .line 1047
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v9

    .line 1051
    if-eqz v9, :cond_33

    .line 1052
    .line 1053
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    goto :goto_1f

    .line 1057
    :cond_33
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1058
    .line 1059
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    throw v0

    .line 1063
    :cond_34
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1064
    .line 1065
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    throw v0

    .line 1069
    :cond_35
    invoke-interface {v3, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_1d

    .line 1073
    .line 1074
    :cond_36
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1075
    .line 1076
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    throw v0

    .line 1080
    :cond_37
    invoke-virtual {v11, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    if-eqz v6, :cond_38

    .line 1085
    .line 1086
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    goto/16 :goto_1d

    .line 1090
    .line 1091
    :cond_38
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1092
    .line 1093
    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    throw v0

    .line 1097
    :cond_39
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    goto :goto_20

    .line 1101
    :cond_3a
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-le v0, v2, :cond_3b

    .line 1106
    .line 1107
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    :cond_3b
    :goto_20
    const-string v0, "gridItemScreenWidthRatio"

    .line 1111
    .line 1112
    move-object/from16 v8, v32

    .line 1113
    .line 1114
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    check-cast v0, Ljava/lang/String;

    .line 1119
    .line 1120
    if-nez v0, :cond_3c

    .line 1121
    .line 1122
    :goto_21
    move-object/from16 v0, v23

    .line 1123
    .line 1124
    goto/16 :goto_26

    .line 1125
    .line 1126
    :cond_3c
    move-object/from16 v1, v31

    .line 1127
    .line 1128
    :try_start_1
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    check-cast v5, Ljava/lang/String;

    .line 1133
    .line 1134
    if-nez v5, :cond_3d

    .line 1135
    .line 1136
    goto :goto_22

    .line 1137
    :cond_3d
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1138
    .line 1139
    .line 1140
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1141
    goto :goto_23

    .line 1142
    :catch_1
    :goto_22
    move v5, v2

    .line 1143
    :goto_23
    :try_start_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1144
    .line 1145
    .line 1146
    move-result v6

    .line 1147
    if-le v5, v6, :cond_3e

    .line 1148
    .line 1149
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    :cond_3e
    if-ge v5, v2, :cond_3f

    .line 1154
    .line 1155
    goto :goto_24

    .line 1156
    :cond_3f
    move v2, v5

    .line 1157
    :goto_24
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    int-to-float v4, v4

    .line 1162
    int-to-float v5, v2

    .line 1163
    div-float/2addr v4, v5

    .line 1164
    float-to-double v4, v4

    .line 1165
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v4

    .line 1169
    double-to-float v4, v4

    .line 1170
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    const/16 v5, 0x2ee

    .line 1175
    .line 1176
    int-to-float v5, v5

    .line 1177
    mul-float/2addr v0, v5

    .line 1178
    mul-float/2addr v0, v4

    .line 1179
    float-to-int v0, v0

    .line 1180
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1181
    .line 1182
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v7

    .line 1197
    if-eqz v7, :cond_40

    .line 1198
    .line 1199
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v7

    .line 1203
    check-cast v7, Ljava/util/Map$Entry;

    .line 1204
    .line 1205
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v8

    .line 1209
    check-cast v8, Ljava/lang/String;

    .line 1210
    .line 1211
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v7

    .line 1215
    check-cast v7, Ljava/lang/String;

    .line 1216
    .line 1217
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    goto :goto_25

    .line 1221
    :cond_40
    const-string v6, "gridColNum"

    .line 1222
    .line 1223
    float-to-int v4, v4

    .line 1224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v4

    .line 1228
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    const-string v1, "rootWidth"

    .line 1239
    .line 1240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v0

    .line 1244
    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-object/from16 v0, v25

    .line 1248
    .line 1249
    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1253
    .line 1254
    goto/16 :goto_21

    .line 1255
    .line 1256
    :catch_2
    sget-object v0, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->INSTANCE:Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;

    .line 1257
    .line 1258
    const-class v1, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 1259
    .line 1260
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/common/extension/AsapExtensionManager;->get(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    move-object v4, v0

    .line 1269
    check-cast v4, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;

    .line 1270
    .line 1271
    if-nez v4, :cond_41

    .line 1272
    .line 1273
    goto/16 :goto_21

    .line 1274
    .line 1275
    :cond_41
    const/4 v8, 0x4

    .line 1276
    const/4 v9, 0x0

    .line 1277
    const-string v5, "ASAP_SDK"

    .line 1278
    .line 1279
    const-string v6, "gridItemScreenWidthRatio is invalid."

    .line 1280
    .line 1281
    const/4 v7, 0x0

    .line 1282
    invoke-static/range {v4 .. v9}, Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy$DefaultImpls;->e$default(Lcom/alipay/plus/android/asap/base/common/extension/AsapLoggerExtensionProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1286
    .line 1287
    goto/16 :goto_21

    .line 1288
    .line 1289
    :goto_26
    invoke-virtual {v0, v3}, Lcom/alipay/plus/android/asap/base/widget/WidgetDataModel;->setContent(Ljava/util/Map;)V

    .line 1290
    .line 1291
    .line 1292
    return-object v0

    .line 1293
    :cond_42
    new-instance v0, Lcom/alipay/plus/android/asap/base/businiess/ASAPBusinessException;

    .line 1294
    .line 1295
    const-string v1, "TemplateVersion is invalid."

    .line 1296
    .line 1297
    invoke-direct {v0, v1, v3}, Lcom/alipay/plus/android/asap/base/businiess/ASAPBusinessException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1298
    .line 1299
    .line 1300
    throw v0

    .line 1301
    :cond_43
    new-instance v0, Lcom/alipay/plus/android/asap/base/businiess/ASAPBusinessException;

    .line 1302
    .line 1303
    const-string v1, "TemplateCode is invalid."

    .line 1304
    .line 1305
    invoke-direct {v0, v1, v3}, Lcom/alipay/plus/android/asap/base/businiess/ASAPBusinessException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1306
    .line 1307
    .line 1308
    throw v0

    .line 1309
    :cond_44
    new-instance v0, Lcom/alipay/plus/android/asap/base/businiess/ASAPBusinessException;

    .line 1310
    .line 1311
    const-string v1, "ContentItems is invalid."

    .line 1312
    .line 1313
    invoke-direct {v0, v1, v3}, Lcom/alipay/plus/android/asap/base/businiess/ASAPBusinessException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1314
    .line 1315
    .line 1316
    throw v0

    .line 1317
    :cond_45
    new-instance v0, Lcom/alipay/plus/android/asap/base/businiess/ASAPBusinessException;

    .line 1318
    .line 1319
    invoke-direct {v0, v1, v3}, Lcom/alipay/plus/android/asap/base/businiess/ASAPBusinessException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1320
    .line 1321
    .line 1322
    throw v0

    .line 1323
    :goto_27
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1324
    .line 1325
    .line 1326
    new-instance v2, Lcom/alipay/plus/android/asap/base/businiess/ASAPBusinessException;

    .line 1327
    .line 1328
    invoke-direct {v2, v1, v0}, Lcom/alipay/plus/android/asap/base/businiess/ASAPBusinessException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1329
    .line 1330
    .line 1331
    throw v2
.end method
