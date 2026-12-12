.class public final Lcom/vungle/ads/internal/model/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# static fields
.field public static final a:Lcom/vungle/ads/internal/model/u1;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/vungle/ads/internal/model/u1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/model/u1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/model/u1;->a:Lcom/vungle/ads/internal/model/u1;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.vungle.ads.internal.model.ConfigPayload"

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "reuse_assets"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "config"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "endpoints"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "log_metrics"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "placements"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "user"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "config_extension"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "disable_ad_id"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "ri_enabled"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "session_timeout"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "wait_for_connectivity_for_tpat"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "sdk_session_timeout"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "signals_disabled"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "fpd_enabled"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "rta_debugging"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "config_last_validated_ts"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "auto_redirect"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "enable_ot"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lcom/vungle/ads/internal/model/u1;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 109
    .line 110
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
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/vungle/ads/internal/model/y1;->a:Lcom/vungle/ads/internal/model/y1;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/vungle/ads/internal/model/c2;->a:Lcom/vungle/ads/internal/model/c2;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lcom/vungle/ads/internal/model/f2;->a:Lcom/vungle/ads/internal/model/f2;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/vungle/ads/internal/model/p2;->a:Lcom/vungle/ads/internal/model/p2;

    .line 20
    .line 21
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    new-instance v4, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 26
    .line 27
    sget-object v5, Lcom/vungle/ads/internal/model/g3;->a:Lcom/vungle/ads/internal/model/g3;

    .line 28
    .line 29
    invoke-direct {v4, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Lcom/vungle/ads/internal/model/s2;->a:Lcom/vungle/ads/internal/model/s2;

    .line 37
    .line 38
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget-object v6, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 43
    .line 44
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 49
    .line 50
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    sget-object v10, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 59
    .line 60
    invoke-static {v10}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-static {v10}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    sget-object v16, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 85
    .line 86
    invoke-static/range {v16 .. v16}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    sget-object v17, Lcom/vungle/ads/internal/model/v1;->a:Lcom/vungle/ads/internal/model/v1;

    .line 91
    .line 92
    invoke-static/range {v17 .. v17}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    move-object/from16 v18, v0

    .line 101
    .line 102
    const/16 v0, 0x12

    .line 103
    .line 104
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    aput-object v18, v0, v19

    .line 109
    .line 110
    const/16 v18, 0x1

    .line 111
    .line 112
    aput-object v1, v0, v18

    .line 113
    .line 114
    const/4 v1, 0x2

    .line 115
    aput-object v2, v0, v1

    .line 116
    .line 117
    const/4 v1, 0x3

    .line 118
    aput-object v3, v0, v1

    .line 119
    .line 120
    const/4 v1, 0x4

    .line 121
    aput-object v4, v0, v1

    .line 122
    .line 123
    const/4 v1, 0x5

    .line 124
    aput-object v5, v0, v1

    .line 125
    .line 126
    const/4 v1, 0x6

    .line 127
    aput-object v6, v0, v1

    .line 128
    .line 129
    const/4 v1, 0x7

    .line 130
    aput-object v8, v0, v1

    .line 131
    .line 132
    const/16 v1, 0x8

    .line 133
    .line 134
    aput-object v9, v0, v1

    .line 135
    .line 136
    const/16 v1, 0x9

    .line 137
    .line 138
    aput-object v11, v0, v1

    .line 139
    .line 140
    const/16 v1, 0xa

    .line 141
    .line 142
    aput-object v12, v0, v1

    .line 143
    .line 144
    const/16 v1, 0xb

    .line 145
    .line 146
    aput-object v10, v0, v1

    .line 147
    .line 148
    const/16 v1, 0xc

    .line 149
    .line 150
    aput-object v13, v0, v1

    .line 151
    .line 152
    const/16 v1, 0xd

    .line 153
    .line 154
    aput-object v14, v0, v1

    .line 155
    .line 156
    const/16 v1, 0xe

    .line 157
    .line 158
    aput-object v15, v0, v1

    .line 159
    .line 160
    const/16 v1, 0xf

    .line 161
    .line 162
    aput-object v16, v0, v1

    .line 163
    .line 164
    const/16 v1, 0x10

    .line 165
    .line 166
    aput-object v17, v0, v1

    .line 167
    .line 168
    const/16 v1, 0x11

    .line 169
    .line 170
    aput-object v7, v0, v1

    .line 171
    .line 172
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 42

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    .line 1
    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/vungle/ads/internal/model/u1;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 3
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v2

    const/16 v9, 0xa

    const/16 v10, 0x9

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x3

    const/16 v3, 0x8

    const/4 v15, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Lcom/vungle/ads/internal/model/y1;->a:Lcom/vungle/ads/internal/model/y1;

    invoke-interface {v0, v1, v6, v2, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v6, Lcom/vungle/ads/internal/model/c2;->a:Lcom/vungle/ads/internal/model/c2;

    invoke-interface {v0, v1, v5, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/vungle/ads/internal/model/f2;->a:Lcom/vungle/ads/internal/model/f2;

    invoke-interface {v0, v1, v4, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lcom/vungle/ads/internal/model/p2;->a:Lcom/vungle/ads/internal/model/p2;

    invoke-interface {v0, v1, v14, v6, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-instance v14, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v8, Lcom/vungle/ads/internal/model/g3;->a:Lcom/vungle/ads/internal/model/g3;

    invoke-direct {v14, v8}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v0, v1, v15, v14, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v14, Lcom/vungle/ads/internal/model/s2;->a:Lcom/vungle/ads/internal/model/s2;

    invoke-interface {v0, v1, v13, v14, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-interface {v0, v1, v12, v14, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-interface {v0, v1, v11, v14, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v1, v3, v14, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v10, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0, v1, v9, v14, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v2

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2, v15, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v15, 0xc

    invoke-interface {v0, v1, v15, v14, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v2

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2, v14, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v14, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    move-object/from16 v20, v3

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v2, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/vungle/ads/internal/model/v1;->a:Lcom/vungle/ads/internal/model/v1;

    move-object/from16 v16, v2

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2, v3, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x11

    invoke-interface {v0, v1, v3, v14, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const v7, 0x3ffff

    move/from16 v23, v7

    move-object v14, v15

    move-object/from16 v15, v19

    goto/16 :goto_6

    :cond_1
    const/16 v2, 0x11

    move/from16 v37, v5

    move/from16 v36, v6

    move-object v4, v7

    move-object v5, v4

    move-object v6, v5

    move-object v8, v6

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v28, v15

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    move-object/from16 v35, v34

    :goto_1
    if-eqz v37, :cond_2

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-interface {v0, v1, v2, v3, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/high16 v3, 0x20000

    or-int v36, v36, v3

    const/16 v3, 0x8

    goto :goto_1

    :pswitch_1
    sget-object v3, Lcom/vungle/ads/internal/model/v1;->a:Lcom/vungle/ads/internal/model/v1;

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/high16 v8, 0x10000

    move-object/from16 v24, v4

    move v2, v8

    move-object/from16 v25, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v23, v31

    move-object/from16 v22, v32

    move-object/from16 v21, v33

    const/4 v4, 0x0

    move-object v8, v3

    :goto_2
    move-object/from16 v3, v34

    goto/16 :goto_5

    :pswitch_2
    const/16 v2, 0x10

    sget-object v3, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    const/16 v2, 0xf

    invoke-interface {v0, v1, v2, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const v6, 0x8000

    move-object/from16 v24, v4

    move v2, v6

    move-object/from16 v25, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v23, v31

    move-object/from16 v22, v32

    move-object/from16 v21, v33

    const/4 v4, 0x0

    move-object v6, v3

    goto :goto_2

    :pswitch_3
    const/16 v2, 0xf

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v5, 0x4000

    move-object/from16 v24, v4

    move v2, v5

    move-object/from16 v25, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v23, v31

    move-object/from16 v22, v32

    move-object/from16 v21, v33

    const/4 v4, 0x0

    move-object v5, v3

    goto :goto_2

    :pswitch_4
    const/16 v2, 0xe

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x2000

    move-object/from16 v24, v3

    move v2, v4

    move-object/from16 v25, v28

    :goto_3
    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v23, v31

    move-object/from16 v22, v32

    move-object/from16 v21, v33

    move-object/from16 v3, v34

    :goto_4
    const/4 v4, 0x0

    goto/16 :goto_5

    :pswitch_5
    const/16 v2, 0xd

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v14, 0x1000

    move-object/from16 v24, v4

    move v2, v14

    move-object/from16 v25, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v23, v31

    move-object/from16 v22, v32

    move-object/from16 v21, v33

    const/4 v4, 0x0

    move-object v14, v3

    goto :goto_2

    :pswitch_6
    const/16 v2, 0xc

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v15, 0x800

    move-object/from16 v24, v4

    move v2, v15

    move-object/from16 v25, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v23, v31

    move-object/from16 v22, v32

    move-object/from16 v21, v33

    const/4 v4, 0x0

    move-object v15, v3

    goto/16 :goto_2

    :pswitch_7
    const/16 v2, 0xb

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    invoke-interface {v0, v1, v9, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v13, 0x400

    move-object/from16 v24, v4

    move v2, v13

    move-object/from16 v25, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v23, v31

    move-object/from16 v22, v32

    move-object/from16 v21, v33

    const/4 v4, 0x0

    move-object v13, v3

    goto/16 :goto_2

    :pswitch_8
    const/16 v2, 0xb

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    invoke-interface {v0, v1, v10, v3, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v12, 0x200

    move-object/from16 v24, v4

    move v2, v12

    move-object/from16 v25, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v23, v31

    move-object/from16 v22, v32

    move-object/from16 v21, v33

    const/4 v4, 0x0

    move-object v12, v3

    goto/16 :goto_2

    :pswitch_9
    const/16 v2, 0xb

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2, v3, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v11, 0x100

    move-object/from16 v24, v4

    move v2, v11

    move-object/from16 v25, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v23, v31

    move-object/from16 v22, v32

    move-object/from16 v21, v33

    const/4 v4, 0x0

    move-object v11, v3

    goto/16 :goto_2

    :pswitch_a
    const/16 v2, 0x8

    sget-object v3, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    move-object/from16 v2, v28

    const/4 v9, 0x7

    invoke-interface {v0, v1, v9, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x80

    move-object/from16 v25, v2

    move v2, v3

    move-object/from16 v24, v4

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v2, v28

    const/4 v9, 0x7

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v9, v29

    const/4 v10, 0x6

    invoke-interface {v0, v1, v10, v3, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v9, 0x40

    move-object/from16 v25, v2

    move-object/from16 v24, v4

    move v2, v9

    move-object/from16 v10, v30

    move-object/from16 v23, v31

    move-object/from16 v22, v32

    move-object/from16 v21, v33

    const/4 v4, 0x0

    move-object v9, v3

    goto/16 :goto_2

    :pswitch_c
    move-object/from16 v2, v28

    move-object/from16 v9, v29

    const/4 v10, 0x6

    sget-object v3, Lcom/vungle/ads/internal/model/s2;->a:Lcom/vungle/ads/internal/model/s2;

    move-object/from16 v25, v2

    move-object/from16 v10, v30

    const/4 v2, 0x5

    invoke-interface {v0, v1, v2, v3, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v10, 0x20

    move-object/from16 v24, v4

    move v2, v10

    move-object/from16 v23, v31

    move-object/from16 v22, v32

    move-object/from16 v21, v33

    const/4 v4, 0x0

    move-object v10, v3

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v25, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    const/4 v2, 0x5

    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v2, Lcom/vungle/ads/internal/model/g3;->a:Lcom/vungle/ads/internal/model/g3;

    invoke-direct {v3, v2}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    move-object/from16 v24, v4

    move-object/from16 v2, v31

    const/4 v4, 0x4

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    move-object/from16 v22, v32

    move-object/from16 v21, v33

    move-object/from16 v3, v34

    const/16 v2, 0x10

    goto/16 :goto_4

    :pswitch_e
    move-object/from16 v24, v4

    move-object/from16 v25, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v2, v31

    const/4 v4, 0x4

    sget-object v3, Lcom/vungle/ads/internal/model/p2;->a:Lcom/vungle/ads/internal/model/p2;

    move-object/from16 v23, v2

    move-object/from16 v4, v32

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    move-object/from16 v21, v33

    move-object/from16 v3, v34

    const/16 v2, 0x8

    goto/16 :goto_4

    :pswitch_f
    move-object/from16 v24, v4

    move-object/from16 v25, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v23, v31

    move-object/from16 v4, v32

    const/4 v2, 0x3

    sget-object v3, Lcom/vungle/ads/internal/model/f2;->a:Lcom/vungle/ads/internal/model/f2;

    move-object/from16 v22, v4

    move-object/from16 v2, v33

    const/4 v4, 0x2

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    move-object/from16 v3, v34

    const/4 v2, 0x4

    goto/16 :goto_4

    :pswitch_10
    move-object/from16 v24, v4

    move-object/from16 v25, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v23, v31

    move-object/from16 v22, v32

    move-object/from16 v2, v33

    const/4 v4, 0x2

    sget-object v3, Lcom/vungle/ads/internal/model/c2;->a:Lcom/vungle/ads/internal/model/c2;

    move-object/from16 v21, v2

    move-object/from16 v4, v34

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x2

    goto/16 :goto_4

    :pswitch_11
    move-object/from16 v24, v4

    move-object/from16 v25, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v23, v31

    move-object/from16 v22, v32

    move-object/from16 v21, v33

    move-object/from16 v4, v34

    const/4 v2, 0x1

    sget-object v3, Lcom/vungle/ads/internal/model/y1;->a:Lcom/vungle/ads/internal/model/y1;

    move-object/from16 v2, v35

    move-object/from16 v35, v4

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v35

    move-object/from16 v35, v2

    const/4 v2, 0x1

    :goto_5
    or-int v36, v36, v2

    move-object/from16 v34, v3

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v33, v21

    move-object/from16 v32, v22

    move-object/from16 v31, v23

    move-object/from16 v4, v24

    move-object/from16 v28, v25

    const/16 v2, 0x11

    const/16 v3, 0x8

    const/16 v9, 0xa

    const/16 v10, 0x9

    goto/16 :goto_1

    :pswitch_12
    move-object/from16 v24, v4

    move-object/from16 v25, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v23, v31

    move-object/from16 v22, v32

    move-object/from16 v21, v33

    move-object/from16 v2, v35

    const/4 v4, 0x0

    move-object/from16 v35, v34

    move/from16 v37, v4

    move-object/from16 v4, v24

    const/16 v3, 0x8

    const/16 v9, 0xa

    const/16 v10, 0x9

    move-object/from16 v35, v2

    const/16 v2, 0x11

    goto/16 :goto_1

    :cond_2
    move-object/from16 v24, v4

    move-object/from16 v25, v28

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    move-object/from16 v23, v31

    move-object/from16 v22, v32

    move-object/from16 v21, v33

    move-object/from16 v2, v35

    move-object/from16 v35, v34

    move-object v3, v12

    move-object v12, v9

    move-object v9, v13

    move-object v13, v10

    move-object v10, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    move-object v3, v7

    move-object/from16 v20, v11

    move-object/from16 v4, v21

    move-object/from16 v6, v22

    move-object/from16 v18, v24

    move-object/from16 v11, v25

    move-object/from16 v5, v35

    move-object/from16 v21, v2

    move-object v2, v8

    move-object/from16 v8, v23

    move/from16 v23, v36

    :goto_6
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v22, Lcom/vungle/ads/internal/model/v2;

    move-object/from16 v24, v21

    check-cast v24, Lcom/vungle/ads/internal/model/a2;

    move-object/from16 v25, v5

    check-cast v25, Lcom/vungle/ads/internal/model/e2;

    move-object/from16 v26, v4

    check-cast v26, Lcom/vungle/ads/internal/model/h2;

    move-object/from16 v27, v6

    check-cast v27, Lcom/vungle/ads/internal/model/r2;

    move-object/from16 v28, v8

    check-cast v28, Ljava/util/List;

    move-object/from16 v29, v13

    check-cast v29, Lcom/vungle/ads/internal/model/u2;

    move-object/from16 v30, v12

    check-cast v30, Ljava/lang/String;

    move-object/from16 v31, v11

    check-cast v31, Ljava/lang/Boolean;

    move-object/from16 v32, v20

    check-cast v32, Ljava/lang/Boolean;

    move-object/from16 v33, v10

    check-cast v33, Ljava/lang/Integer;

    move-object/from16 v34, v9

    check-cast v34, Ljava/lang/Boolean;

    move-object/from16 v35, v15

    check-cast v35, Ljava/lang/Integer;

    move-object/from16 v36, v14

    check-cast v36, Ljava/lang/Boolean;

    move-object/from16 v37, v18

    check-cast v37, Ljava/lang/Boolean;

    move-object/from16 v38, v17

    check-cast v38, Ljava/lang/Boolean;

    move-object/from16 v39, v16

    check-cast v39, Ljava/lang/Long;

    move-object/from16 v40, v2

    check-cast v40, Lcom/vungle/ads/internal/model/x1;

    move-object/from16 v41, v3

    check-cast v41, Ljava/lang/Boolean;

    invoke-direct/range {v22 .. v41}, Lcom/vungle/ads/internal/model/v2;-><init>(ILcom/vungle/ads/internal/model/a2;Lcom/vungle/ads/internal/model/e2;Lcom/vungle/ads/internal/model/h2;Lcom/vungle/ads/internal/model/r2;Ljava/util/List;Lcom/vungle/ads/internal/model/u2;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/vungle/ads/internal/model/x1;Ljava/lang/Boolean;)V

    return-object v22

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/vungle/ads/internal/model/u1;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lcom/vungle/ads/internal/model/v2;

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
    sget-object v0, Lcom/vungle/ads/internal/model/u1;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/vungle/ads/internal/model/v2;->a(Lcom/vungle/ads/internal/model/v2;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1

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
