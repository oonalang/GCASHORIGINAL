.class public final Lcom/contentsquare/android/internal/features/srm/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSrmPayloadSplitter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SrmPayloadSplitter.kt\ncom/contentsquare/android/internal/features/srm/SrmPayloadSplitterKt\n+ 2 StaticResourcesKt.kt\ncom/contentsquare/proto/srm/v1/StaticResourcesKtKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 StaticResourceKt.kt\ncom/contentsquare/proto/srm/v1/StaticResourceKtKt\n+ 6 StaticResourcesKt.kt\ncom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl\n*L\n1#1,107:1\n11#2:108\n1#3:109\n1#3:114\n1549#4:110\n1620#4,2:111\n1622#4:115\n11#5:113\n173#6,2:116\n*S KotlinDebug\n*F\n+ 1 SrmPayloadSplitter.kt\ncom/contentsquare/android/internal/features/srm/SrmPayloadSplitterKt\n*L\n81#1:108\n81#1:109\n87#1:114\n86#1:110\n86#1:111,2\n86#1:115\n87#1:113\n86#1:116,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Ljava/util/ArrayList;ILjava/lang/String;)[B
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/core/utils/GzipUtil;->INSTANCE:Lcom/contentsquare/android/core/utils/GzipUtil;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->Companion:Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl$Companion;

    .line 4
    .line 5
    invoke-static {}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;->newBuilder()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "newBuilder()"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources$Builder;)Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p1}, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->setProjectId(I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/contentsquare/proto/srm/v1/SrmPutV1$Platform;->PLATFORM_ANDROID:Lcom/contentsquare/proto/srm/v1/SrmPutV1$Platform;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->setPlatform(Lcom/contentsquare/proto/srm/v1/SrmPutV1$Platform;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "4.52.2"

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->setSdkVersion(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->setAppVersion(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->getResources()Lcom/google/protobuf/kotlin/DslList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v4, 0x2

    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/contentsquare/android/internal/features/srm/j;

    .line 66
    .line 67
    sget-object v6, Lcom/contentsquare/proto/srm/v1/StaticResourceKt$Dsl;->Companion:Lcom/contentsquare/proto/srm/v1/StaticResourceKt$Dsl$Companion;

    .line 68
    .line 69
    invoke-static {}, Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;->newBuilder()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Lcom/contentsquare/proto/srm/v1/StaticResourceKt$Dsl$Companion;->_create(Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource$Builder;)Lcom/contentsquare/proto/srm/v1/StaticResourceKt$Dsl;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-object v7, v2, Lcom/contentsquare/android/internal/features/srm/j;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Lcom/contentsquare/proto/srm/v1/StaticResourceKt$Dsl;->setHash(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v7, v2, Lcom/contentsquare/android/internal/features/srm/j;->b:[B

    .line 86
    .line 87
    invoke-static {v7}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const-string v8, "copyFrom(srmResource.data)"

    .line 92
    .line 93
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, Lcom/contentsquare/proto/srm/v1/StaticResourceKt$Dsl;->setResource(Lcom/google/protobuf/ByteString;)V

    .line 97
    .line 98
    .line 99
    iget-object v7, v2, Lcom/contentsquare/android/internal/features/srm/j;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v6, v7}, Lcom/contentsquare/proto/srm/v1/StaticResourceKt$Dsl;->setContentType(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v2, Lcom/contentsquare/android/internal/features/srm/j;->c:Ljava/lang/String;

    .line 105
    .line 106
    const-string v7, "mimeType"

    .line 107
    .line 108
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v7, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 118
    .line 119
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/16 v7, 0x3b

    .line 123
    .line 124
    invoke-static {v2, v7, v5, v4, v5}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    sparse-switch v4, :sswitch_data_0

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :sswitch_0
    const-string v4, "image/svg+xml"

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    sget-object v2, Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;->DATA_FORMAT_SVG:Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :sswitch_1
    const-string v4, "image/png"

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_2

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    sget-object v2, Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;->DATA_FORMAT_PNG:Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :sswitch_2
    const-string v4, "image/jpg"

    .line 169
    .line 170
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_6

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :sswitch_3
    const-string v4, "image/gif"

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_3

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_3
    sget-object v2, Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;->DATA_FORMAT_GIF:Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :sswitch_4
    const-string v4, "image/bmp"

    .line 190
    .line 191
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-nez v2, :cond_4

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_4
    sget-object v2, Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;->DATA_FORMAT_BMP:Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :sswitch_5
    const-string v4, "image/tiff"

    .line 202
    .line 203
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_5

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    sget-object v2, Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;->DATA_FORMAT_TIFF:Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :sswitch_6
    const-string v4, "image/jpeg"

    .line 214
    .line 215
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_6

    .line 220
    .line 221
    :goto_2
    sget-object v2, Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;->DATA_FORMAT_UNSPECIFIED:Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_6
    sget-object v2, Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;->DATA_FORMAT_JPEG:Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;

    .line 225
    .line 226
    :goto_3
    invoke-virtual {v6, v2}, Lcom/contentsquare/proto/srm/v1/StaticResourceKt$Dsl;->setFormat(Lcom/contentsquare/proto/srm/v1/SrmPutV1$DataFormat;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6}, Lcom/contentsquare/proto/srm/v1/StaticResourceKt$Dsl;->_build()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResource;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_7
    invoke-virtual {v1, p1, p2}, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->addAllResources(Lcom/google/protobuf/kotlin/DslList;Ljava/lang/Iterable;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/contentsquare/proto/srm/v1/StaticResourcesKt$Dsl;->_build()Lcom/contentsquare/proto/srm/v1/SrmPutV1$StaticResources;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    const-string p1, "this@toGZippedProto.toPr\u2026appVersion).toByteArray()"

    .line 250
    .line 251
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v0, p0, v5, v4, v5}, Lcom/contentsquare/android/core/utils/GzipUtil;->compress$default(Lcom/contentsquare/android/core/utils/GzipUtil;[BLjava/io/ByteArrayOutputStream;ILjava/lang/Object;)[B

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    return-object p0

    nop

    .line 259
    :sswitch_data_0
    .sparse-switch
        -0x58a7d764 -> :sswitch_6
        -0x58a365d7 -> :sswitch_5
        -0x3468a12f -> :sswitch_4
        -0x34688ef0 -> :sswitch_3
        -0x346882d3 -> :sswitch_2
        -0x34686c8b -> :sswitch_1
        -0xd8a5c44 -> :sswitch_0
    .end sparse-switch
.end method
