.class public final Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = ""
        imports = {}
    .end subannotation
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;",
        "<init>",
        "()V",
        "library_release"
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
.field public static final INSTANCE:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic a:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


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
    new-instance v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.contentsquare.android.internal.features.webviewbridge.assets.WebViewAsset"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "assetId"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "assetRawPath"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "assetBasePath"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "retrievedAssetContent"

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "hash"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "type"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "serializationId"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$$serializer;->a:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>()V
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


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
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
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->k:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 4
    .line 5
    sget-object v2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent$$serializer;

    .line 6
    .line 7
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x5

    .line 16
    aget-object v0, v0, v4

    .line 17
    .line 18
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v6, 0x7

    .line 23
    new-array v6, v6, [Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    aput-object v1, v6, v7

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    aput-object v1, v6, v7

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    aput-object v1, v6, v7

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    aput-object v2, v6, v1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    aput-object v3, v6, v1

    .line 39
    .line 40
    aput-object v0, v6, v4

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    aput-object v5, v6, v0

    .line 44
    .line 45
    return-object v6
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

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
    const-string v1, "decoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$$serializer;->a:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->k:[Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x6

    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x4

    .line 23
    const/4 v7, 0x2

    .line 24
    const/4 v8, 0x5

    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    sget-object v10, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent$$serializer;

    .line 43
    .line 44
    invoke-interface {v0, v1, v5, v10, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    sget-object v10, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 49
    .line 50
    invoke-interface {v0, v1, v6, v10, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    aget-object v2, v2, v8

    .line 55
    .line 56
    invoke-interface {v0, v1, v8, v2, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v0, v1, v4, v10, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/16 v8, 0x7f

    .line 65
    .line 66
    move-object v14, v5

    .line 67
    move-object v5, v3

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_1
    move/from16 v17, v9

    .line 71
    .line 72
    move v3, v10

    .line 73
    move-object v9, v11

    .line 74
    move-object v10, v9

    .line 75
    move-object v12, v10

    .line 76
    move-object v13, v12

    .line 77
    move-object v14, v13

    .line 78
    move-object v15, v14

    .line 79
    :goto_1
    if-eqz v17, :cond_2

    .line 80
    .line 81
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    packed-switch v7, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 89
    .line 90
    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :pswitch_0
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 95
    .line 96
    invoke-interface {v0, v1, v4, v7, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    or-int/lit8 v3, v3, 0x40

    .line 101
    .line 102
    :goto_2
    const/4 v7, 0x2

    .line 103
    goto :goto_1

    .line 104
    :pswitch_1
    aget-object v7, v2, v8

    .line 105
    .line 106
    invoke-interface {v0, v1, v8, v7, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    or-int/lit8 v3, v3, 0x20

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :pswitch_2
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 114
    .line 115
    invoke-interface {v0, v1, v6, v7, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    or-int/lit8 v3, v3, 0x10

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_3
    sget-object v7, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent$$serializer;

    .line 123
    .line 124
    invoke-interface {v0, v1, v5, v7, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    or-int/lit8 v3, v3, 0x8

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_4
    const/4 v7, 0x2

    .line 132
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    or-int/lit8 v3, v3, 0x4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_5
    const/4 v7, 0x2

    .line 140
    const/4 v12, 0x1

    .line 141
    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    or-int/lit8 v3, v3, 0x2

    .line 146
    .line 147
    move-object/from16 v12, v16

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_6
    const/4 v7, 0x2

    .line 151
    const/4 v11, 0x0

    .line 152
    const/16 v16, 0x1

    .line 153
    .line 154
    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v18

    .line 158
    or-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    move-object/from16 v11, v18

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_7
    const/16 v16, 0x1

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    move v8, v3

    .line 169
    move-object v4, v9

    .line 170
    move-object v2, v10

    .line 171
    move-object v5, v11

    .line 172
    move-object v9, v12

    .line 173
    move-object v7, v13

    .line 174
    move-object v6, v15

    .line 175
    :goto_3
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    .line 179
    .line 180
    check-cast v14, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;

    .line 181
    .line 182
    check-cast v6, Ljava/lang/String;

    .line 183
    .line 184
    move-object v10, v2

    .line 185
    check-cast v10, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    .line 186
    .line 187
    move-object v11, v4

    .line 188
    check-cast v11, Ljava/lang/String;

    .line 189
    .line 190
    move-object v4, v9

    .line 191
    move-object v9, v6

    .line 192
    move-object v6, v4

    .line 193
    move v4, v8

    .line 194
    move-object v8, v14

    .line 195
    invoke-direct/range {v3 .. v11}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;Ljava/lang/String;Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v3

    nop

    .line 199
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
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
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$$serializer;->a:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$$serializer;->a:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->k:[Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    iget-object v2, p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-interface {p1, v0, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-interface {p1, v0, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->c:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-interface {p1, v0, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-interface {p1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v3, p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->d:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    :goto_1
    sget-object v3, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent$$serializer;

    .line 52
    .line 53
    iget-object v4, p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->d:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;

    .line 54
    .line 55
    invoke-interface {p1, v0, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    const/4 v2, 0x4

    .line 59
    invoke-interface {p1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-object v3, p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->d:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    iget-object v4, v4, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAssetContent;->c:[B

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    sget-object v5, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->Companion:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$c;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v5, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->i:Lkotlin/Lazy;

    .line 82
    .line 83
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v6, "<get-hashMessageDigest>(...)"

    .line 88
    .line 89
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v5, Ljava/security/MessageDigest;

    .line 93
    .line 94
    invoke-virtual {v5, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v5, "hashMessageDigest.digest(it)"

    .line 99
    .line 100
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->toHexString([B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    const/4 v4, 0x0

    .line 109
    :goto_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    :goto_3
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 116
    .line 117
    iget-object v4, p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->e:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {p1, v0, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    const/4 v2, 0x5

    .line 123
    invoke-interface {p1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_6
    iget-object v3, p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->f:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    sget-object v4, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;->a:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_7
    invoke-virtual {p2}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->a()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_8

    .line 146
    .line 147
    sget-object v4, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;->b:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    invoke-virtual {p2}, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->c()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_9

    .line 155
    .line 156
    sget-object v4, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;->c:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    sget-object v4, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;->d:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    .line 160
    .line 161
    :goto_4
    if-eq v3, v4, :cond_a

    .line 162
    .line 163
    :goto_5
    aget-object v1, v1, v2

    .line 164
    .line 165
    iget-object v3, p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->f:Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset$a;

    .line 166
    .line 167
    invoke-interface {p1, v0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_a
    const/4 v1, 0x6

    .line 171
    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_b

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_b
    iget-object v2, p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->g:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v2, :cond_c

    .line 181
    .line 182
    :goto_6
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 183
    .line 184
    iget-object p2, p2, Lcom/contentsquare/android/internal/features/webviewbridge/assets/WebViewAsset;->g:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {p1, v0, v1, v2, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_c
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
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
    invoke-static {p0}, Lkotlinx/serialization/internal/GeneratedSerializer$DefaultImpls;->typeParametersSerializers(Lkotlinx/serialization/internal/GeneratedSerializer;)[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
