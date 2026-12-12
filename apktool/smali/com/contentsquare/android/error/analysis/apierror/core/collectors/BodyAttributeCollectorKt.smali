.class public final Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001aF\u0010\u0000\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u000e\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000cH\u0002\u001a(\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001H\u0002\u001a$\u0010\u0013\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\nH\u0002\u001a4\u0010\u0015\u001a\u00020\u0016*\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "collectBodyAttributes",
        "",
        "",
        "aggregatedRules",
        "Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;",
        "telemetrySender",
        "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;",
        "encrypted",
        "",
        "type",
        "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;",
        "json",
        "Lkotlin/Function0;",
        "Lcom/contentsquare/android/error/analysis/util/JSONBody;",
        "encryptAsJson",
        "",
        "symmetricCryptor",
        "Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;",
        "data",
        "limitBodyAttributeSize",
        "bodyAttrVal",
        "collectBodyAttributesV2",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        "enabled",
        "lazyBodyHolder",
        "Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;",
        "error-analysis_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBodyAttributeCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyAttributeCollector.kt\ncom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,127:1\n1855#2,2:128\n1#3:130\n*S KotlinDebug\n*F\n+ 1 BodyAttributeCollector.kt\ncom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt\n*L\n83#1:128,2\n*E\n"
    }
.end annotation


# direct methods
.method private static final collectBodyAttributes(Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;ZLcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;",
            "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;",
            "Z",
            "Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/contentsquare/android/error/analysis/util/JSONBody;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    invoke-virtual {p0, p2, p3}, Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;->getBodyAttributes(ZLcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;

    .line 25
    .line 26
    sget-object v1, Lcom/contentsquare/android/error/analysis/util/JSONPath;->INSTANCE:Lcom/contentsquare/android/error/analysis/util/JSONPath;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;->getPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v7, "attrPath.path"

    .line 33
    .line 34
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/contentsquare/android/error/analysis/util/JSONBody;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static/range {v1 .. v6}, Lcom/contentsquare/android/error/analysis/util/JSONPath;->getJSONPathValue$default(Lcom/contentsquare/android/error/analysis/util/JSONPath;Ljava/lang/String;Lcom/contentsquare/android/error/analysis/util/JSONBody;ZILjava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, p1, p3}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt;->limitBodyAttributeSize(Ljava/lang/String;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;->getPath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    return-object p0

    .line 75
    :cond_3
    return-object p2
.end method

.method public static final collectBodyAttributesV2(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;ZLcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;
    .locals 37
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    const-string v4, "<this>"

    .line 10
    .line 11
    move-object/from16 v5, p0

    .line 12
    .line 13
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "aggregatedRules"

    .line 17
    .line 18
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "symmetricCryptor"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "lazyBodyHolder"

    .line 28
    .line 29
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "telemetrySender"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object v4, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;->REQUEST:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;

    .line 41
    .line 42
    new-instance v6, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt$collectBodyAttributesV2$plainRequestBodyAttrs$1;

    .line 43
    .line 44
    invoke-direct {v6, v2}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt$collectBodyAttributesV2$plainRequestBodyAttrs$1;-><init>(Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static {v0, v3, v7, v4, v6}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt;->collectBodyAttributes(Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;ZLcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v8, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;->RESPONSE:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;

    .line 53
    .line 54
    new-instance v9, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt$collectBodyAttributesV2$plainResponseBodyAttrs$1;

    .line 55
    .line 56
    invoke-direct {v9, v2}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt$collectBodyAttributesV2$plainResponseBodyAttrs$1;-><init>(Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v3, v7, v8, v9}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt;->collectBodyAttributes(Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;ZLcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    new-instance v9, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt$collectBodyAttributesV2$requestBodyAttrsToEncrypt$1;

    .line 64
    .line 65
    invoke-direct {v9, v2}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt$collectBodyAttributesV2$requestBodyAttrsToEncrypt$1;-><init>(Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;)V

    .line 66
    .line 67
    .line 68
    const/4 v10, 0x1

    .line 69
    invoke-static {v0, v3, v10, v4, v9}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt;->collectBodyAttributes(Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;ZLcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v9, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt$collectBodyAttributesV2$responseBodyAttrsToEncrypt$1;

    .line 74
    .line 75
    invoke-direct {v9, v2}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt$collectBodyAttributesV2$responseBodyAttrsToEncrypt$1;-><init>(Lcom/contentsquare/android/error/analysis/apierror/core/LazyBodyHolder;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v3, v10, v8, v9}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt;->collectBodyAttributes(Lcom/contentsquare/android/error/analysis/apierror/core/AggregatedRules;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;ZLcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    invoke-static {v6}, Lcom/contentsquare/android/error/analysis/util/UrlExtensionsKt;->anonymizeValues(Ljava/util/Map;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object/from16 v29, v3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object/from16 v29, v2

    .line 93
    .line 94
    :goto_1
    if-eqz v7, :cond_2

    .line 95
    .line 96
    invoke-static {v7}, Lcom/contentsquare/android/error/analysis/util/UrlExtensionsKt;->anonymizeValues(Ljava/util/Map;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_2
    move-object/from16 v31, v2

    .line 101
    .line 102
    invoke-static {v1, v4}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt;->encryptAsJson(Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Ljava/util/Map;)[B

    .line 103
    .line 104
    .line 105
    move-result-object v30

    .line 106
    invoke-static {v1, v0}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt;->encryptAsJson(Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Ljava/util/Map;)[B

    .line 107
    .line 108
    .line 109
    move-result-object v32

    .line 110
    const v35, 0x30fffff

    .line 111
    .line 112
    .line 113
    const/16 v36, 0x0

    .line 114
    .line 115
    const-wide/16 v6, 0x0

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    const-wide/16 v11, 0x0

    .line 121
    .line 122
    const-wide/16 v13, 0x0

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const/16 v24, 0x0

    .line 142
    .line 143
    const/16 v25, 0x0

    .line 144
    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    const/16 v27, 0x0

    .line 148
    .line 149
    const/16 v28, 0x0

    .line 150
    .line 151
    const/16 v33, 0x0

    .line 152
    .line 153
    const/16 v34, 0x0

    .line 154
    .line 155
    invoke-static/range {v5 .. v36}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->copy$default(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;JLjava/lang/String;Ljava/lang/String;IJJ[BLjava/lang/Integer;[BLjava/lang/Integer;[B[B[B[B[BLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BLjava/util/Map;[BLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_3
    sget-object v0, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->INSTANCE:Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->getTRUNCATED_MAP()Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v29

    .line 166
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->getTRUNCATED_MAP()Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v31

    .line 170
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->getTRUNCATED_MAP()Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v1, v2}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt;->encryptAsJson(Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Ljava/util/Map;)[B

    .line 175
    .line 176
    .line 177
    move-result-object v30

    .line 178
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/apierror/ApiErrorConstants;->getTRUNCATED_MAP()Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v1, v0}, Lcom/contentsquare/android/error/analysis/apierror/core/collectors/BodyAttributeCollectorKt;->encryptAsJson(Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Ljava/util/Map;)[B

    .line 183
    .line 184
    .line 185
    move-result-object v32

    .line 186
    const v35, 0x30fffff

    .line 187
    .line 188
    .line 189
    const/16 v36, 0x0

    .line 190
    .line 191
    const-wide/16 v6, 0x0

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    const-wide/16 v11, 0x0

    .line 197
    .line 198
    const-wide/16 v13, 0x0

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/16 v23, 0x0

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const/16 v25, 0x0

    .line 220
    .line 221
    const/16 v26, 0x0

    .line 222
    .line 223
    const/16 v27, 0x0

    .line 224
    .line 225
    const/16 v28, 0x0

    .line 226
    .line 227
    const/16 v33, 0x0

    .line 228
    .line 229
    const/16 v34, 0x0

    .line 230
    .line 231
    move-object/from16 v5, p0

    .line 232
    .line 233
    invoke-static/range {v5 .. v36}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->copy$default(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;JLjava/lang/String;Ljava/lang/String;IJJ[BLjava/lang/Integer;[BLjava/lang/Integer;[B[B[B[B[BLjava/lang/Long;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BLjava/util/Map;[BLjava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0
.end method

.method private static final encryptAsJson(Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;Ljava/util/Map;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "JSONObject(data).toString()"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "this as java.lang.String).getBytes(charset)"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/error/analysis/apierror/encryption/SymmetricCryptor;->encrypt([B)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method private static final limitBodyAttributeSize(Ljava/lang/String;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    if-le v0, v1, :cond_2

    .line 10
    .line 11
    sget-object v0, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;->REQUEST:Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorsType;

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    const-string p2, "request_body_attribute_value_max_size_exceeded"

    .line 16
    .line 17
    :goto_1
    move-object v1, p2

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    const-string p2, "response_body_attribute_value_max_size_exceeded"

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-long v2, p2

    .line 27
    const-wide/16 v4, 0x64

    .line 28
    .line 29
    move-object v0, p1

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/contentsquare/android/error/analysis/apierror/core/ApiErrorTelemetrySender;->sendTelemetry(Ljava/lang/String;JJ)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const/16 p2, 0x63

    .line 39
    .line 40
    invoke-static {p0, p2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x2026

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_2
    return-object p0
.end method
