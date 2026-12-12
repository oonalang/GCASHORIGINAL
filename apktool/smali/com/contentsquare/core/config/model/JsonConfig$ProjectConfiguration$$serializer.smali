.class public final Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;",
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
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003J\u0018\u0010\u0008\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\n0\tH\u00d6\u0001\u00a2\u0006\u0002\u0010\u000bJ\u0011\u0010\u000c\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\u0019\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0002H\u00d6\u0001R\u0014\u0010\u0004\u001a\u00020\u00058VX\u00d6\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "com/contentsquare/core/config/model/JsonConfig.ProjectConfiguration.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;",
        "()V",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "childSerializers",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "()[Lkotlinx/serialization/KSerializer;",
        "deserialize",
        "decoder",
        "Lkotlinx/serialization/encoding/Decoder;",
        "serialize",
        "",
        "encoder",
        "Lkotlinx/serialization/encoding/Encoder;",
        "value",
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
.field public static final INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$$serializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final synthetic descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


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
    new-instance v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.contentsquare.core.config.model.JsonConfig.ProjectConfiguration"

    .line 11
    .line 12
    const/16 v3, 0x13

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "enabled"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "endpoint"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "sample"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "bucket"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "crash_handler"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "session_timeout"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "opt_out_by_default"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "client_mode"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "in_app_config"

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "session_replay"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "feature_flags"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "encryption_public_key_id"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "encryption_public_key"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "api_errors_troubleshooting_v2"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "webview"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "static_resource_manager"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "voc"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    const-string v0, "csProjectId"

    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    const-string v0, "optOutByDefault"

    .line 113
    .line 114
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    sput-object v1, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 118
    .line 119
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


# virtual methods
.method public childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 11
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
    invoke-static {}, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 6
    .line 7
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    aget-object v0, v0, v3

    .line 12
    .line 13
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    sget-object v6, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$$serializer;

    .line 22
    .line 23
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    sget-object v7, Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer$$serializer;

    .line 28
    .line 29
    invoke-static {v7}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/16 v8, 0x13

    .line 34
    .line 35
    new-array v8, v8, [Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    sget-object v9, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    aput-object v9, v8, v10

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    aput-object v1, v8, v10

    .line 44
    .line 45
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 46
    .line 47
    const/4 v10, 0x2

    .line 48
    aput-object v1, v8, v10

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    aput-object v2, v8, v1

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    aput-object v9, v8, v1

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    aput-object v2, v8, v1

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    aput-object v9, v8, v1

    .line 61
    .line 62
    sget-object v1, Lcom/contentsquare/core/config/model/JsonConfig$ClientMode$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$ClientMode$$serializer;

    .line 63
    .line 64
    const/4 v10, 0x7

    .line 65
    aput-object v1, v8, v10

    .line 66
    .line 67
    sget-object v1, Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig$$serializer;

    .line 68
    .line 69
    const/16 v10, 0x8

    .line 70
    .line 71
    aput-object v1, v8, v10

    .line 72
    .line 73
    sget-object v1, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay$$serializer;

    .line 74
    .line 75
    const/16 v10, 0x9

    .line 76
    .line 77
    aput-object v1, v8, v10

    .line 78
    .line 79
    aput-object v0, v8, v3

    .line 80
    .line 81
    const/16 v0, 0xb

    .line 82
    .line 83
    aput-object v4, v8, v0

    .line 84
    .line 85
    const/16 v0, 0xc

    .line 86
    .line 87
    aput-object v5, v8, v0

    .line 88
    .line 89
    const/16 v0, 0xd

    .line 90
    .line 91
    aput-object v6, v8, v0

    .line 92
    .line 93
    sget-object v0, Lcom/contentsquare/core/config/model/JsonConfig$WebView$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$WebView$$serializer;

    .line 94
    .line 95
    const/16 v1, 0xe

    .line 96
    .line 97
    aput-object v0, v8, v1

    .line 98
    .line 99
    sget-object v0, Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager$$serializer;

    .line 100
    .line 101
    const/16 v1, 0xf

    .line 102
    .line 103
    aput-object v0, v8, v1

    .line 104
    .line 105
    const/16 v0, 0x10

    .line 106
    .line 107
    aput-object v7, v8, v0

    .line 108
    .line 109
    const/16 v0, 0x11

    .line 110
    .line 111
    aput-object v2, v8, v0

    .line 112
    .line 113
    const/16 v0, 0x12

    .line 114
    .line 115
    aput-object v9, v8, v0

    .line 116
    .line 117
    return-object v8
.end method

.method public deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;
    .locals 43
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    move-result-object v0

    invoke-static {}, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    move-result v3

    const/16 v11, 0x9

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x5

    const/4 v15, 0x3

    const/16 v5, 0x8

    const/4 v4, 0x4

    const/4 v6, 0x2

    const/16 v7, 0xa

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    invoke-interface {v0, v1, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v6

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    invoke-interface {v0, v1, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v14

    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    sget-object v15, Lcom/contentsquare/core/config/model/JsonConfig$ClientMode$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$ClientMode$$serializer;

    invoke-interface {v0, v1, v12, v15, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig$$serializer;

    invoke-interface {v0, v1, v5, v15, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v15, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay$$serializer;

    invoke-interface {v0, v1, v11, v15, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    aget-object v2, v2, v7

    check-cast v2, Lkotlinx/serialization/DeserializationStrategy;

    invoke-interface {v0, v1, v7, v2, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v15, 0xb

    invoke-interface {v0, v1, v15, v7, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v15, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    move-object/from16 v21, v2

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2, v15, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$$serializer;

    move-object/from16 v20, v2

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2, v15, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lcom/contentsquare/core/config/model/JsonConfig$WebView$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$WebView$$serializer;

    move-object/from16 v19, v2

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v15, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager$$serializer;

    move-object/from16 v18, v2

    const/16 v2, 0xf

    invoke-interface {v0, v1, v2, v15, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v15, Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer$$serializer;

    move-object/from16 v17, v2

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2, v15, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/16 v10, 0x11

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    const/16 v15, 0x12

    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v15

    const v16, 0x7ffff

    move/from16 v22, v3

    move/from16 v26, v4

    move/from16 v24, v6

    move-object/from16 v23, v8

    move/from16 v25, v9

    move/from16 v39, v10

    move-object v6, v11

    move/from16 v28, v13

    move/from16 v27, v14

    move/from16 v40, v15

    move-object/from16 v14, v20

    move-object v11, v2

    move-object/from16 v2, v21

    move/from16 v21, v16

    goto/16 :goto_6

    :cond_1
    const/16 v3, 0x12

    const/16 v22, 0x0

    move/from16 v39, v7

    move/from16 v40, v8

    move v7, v9

    move/from16 v24, v7

    move/from16 v35, v24

    move/from16 v36, v35

    move/from16 v37, v36

    move/from16 v38, v37

    move-object v4, v10

    move-object v5, v4

    move-object v6, v5

    move-object v8, v6

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v25, v15

    move/from16 v23, v22

    move/from16 v10, v38

    move/from16 v22, v10

    move-object/from16 v9, v25

    :goto_1
    if-eqz v40, :cond_2

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v3, 0x12

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v38

    const/high16 v41, 0x40000

    or-int v7, v7, v41

    goto :goto_1

    :pswitch_1
    const/16 v3, 0x11

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v35

    const/high16 v16, 0x20000

    or-int v7, v7, v16

    :goto_2
    const/16 v3, 0x12

    goto :goto_1

    :pswitch_2
    sget-object v3, Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer$$serializer;

    move-object/from16 v42, v2

    const/16 v2, 0x10

    invoke-interface {v0, v1, v2, v3, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const/high16 v3, 0x10000

    :goto_3
    or-int/2addr v7, v3

    :goto_4
    move-object/from16 v2, v42

    goto :goto_2

    :pswitch_3
    move-object/from16 v42, v2

    const/16 v2, 0x10

    sget-object v3, Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager$$serializer;

    const/16 v2, 0xf

    invoke-interface {v0, v1, v2, v3, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const v3, 0x8000

    goto :goto_3

    :pswitch_4
    move-object/from16 v42, v2

    const/16 v2, 0xf

    sget-object v3, Lcom/contentsquare/core/config/model/JsonConfig$WebView$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$WebView$$serializer;

    const/16 v2, 0xe

    invoke-interface {v0, v1, v2, v3, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    or-int/lit16 v7, v7, 0x4000

    goto :goto_4

    :pswitch_5
    move-object/from16 v42, v2

    const/16 v2, 0xe

    sget-object v3, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors$$serializer;

    const/16 v2, 0xd

    invoke-interface {v0, v1, v2, v3, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    or-int/lit16 v7, v7, 0x2000

    goto :goto_4

    :pswitch_6
    move-object/from16 v42, v2

    const/16 v2, 0xd

    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    const/16 v2, 0xc

    invoke-interface {v0, v1, v2, v3, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    or-int/lit16 v7, v7, 0x1000

    goto :goto_4

    :pswitch_7
    move-object/from16 v42, v2

    const/16 v2, 0xc

    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    const/16 v2, 0xb

    invoke-interface {v0, v1, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    or-int/lit16 v7, v7, 0x800

    goto :goto_4

    :pswitch_8
    move-object/from16 v42, v2

    const/16 v2, 0xb

    aget-object v3, v42, v39

    check-cast v3, Lkotlinx/serialization/DeserializationStrategy;

    move/from16 v2, v39

    invoke-interface {v0, v1, v2, v3, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    or-int/lit16 v7, v7, 0x400

    goto :goto_4

    :pswitch_9
    move-object/from16 v42, v2

    move/from16 v2, v39

    sget-object v3, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay$$serializer;

    const/16 v2, 0x9

    invoke-interface {v0, v1, v2, v3, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    or-int/lit16 v7, v7, 0x200

    :goto_5
    move-object/from16 v2, v42

    const/16 v3, 0x12

    const/16 v39, 0xa

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v42, v2

    const/16 v2, 0x9

    sget-object v3, Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig$$serializer;

    const/16 v2, 0x8

    invoke-interface {v0, v1, v2, v3, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    or-int/lit16 v7, v7, 0x100

    goto :goto_5

    :pswitch_b
    move-object/from16 v42, v2

    const/16 v2, 0x8

    sget-object v3, Lcom/contentsquare/core/config/model/JsonConfig$ClientMode$$serializer;->INSTANCE:Lcom/contentsquare/core/config/model/JsonConfig$ClientMode$$serializer;

    const/4 v2, 0x7

    invoke-interface {v0, v1, v2, v3, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    or-int/lit16 v7, v7, 0x80

    goto :goto_5

    :pswitch_c
    move-object/from16 v42, v2

    const/4 v2, 0x7

    const/4 v3, 0x6

    invoke-interface {v0, v1, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v36

    or-int/lit8 v7, v7, 0x40

    goto :goto_5

    :pswitch_d
    move-object/from16 v42, v2

    const/4 v2, 0x5

    const/4 v3, 0x6

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v37

    or-int/lit8 v7, v7, 0x20

    goto :goto_5

    :pswitch_e
    move-object/from16 v42, v2

    const/4 v2, 0x4

    const/4 v3, 0x6

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v22

    or-int/lit8 v7, v7, 0x10

    goto :goto_5

    :pswitch_f
    move-object/from16 v42, v2

    const/4 v2, 0x3

    const/4 v3, 0x6

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v24

    or-int/lit8 v7, v7, 0x8

    goto :goto_5

    :pswitch_10
    move-object/from16 v42, v2

    const/4 v2, 0x2

    const/4 v3, 0x6

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeFloatElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v23

    or-int/lit8 v7, v7, 0x4

    goto :goto_5

    :pswitch_11
    move-object/from16 v42, v2

    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v25

    or-int/lit8 v7, v7, 0x2

    goto :goto_5

    :pswitch_12
    move-object/from16 v42, v2

    const/4 v2, 0x1

    const/4 v3, 0x6

    const/4 v10, 0x0

    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v26

    or-int/lit8 v7, v7, 0x1

    move/from16 v10, v26

    goto :goto_5

    :pswitch_13
    move-object/from16 v42, v2

    const/4 v2, 0x1

    const/16 v26, 0x0

    move/from16 v40, v26

    goto :goto_5

    :cond_2
    move/from16 v2, v24

    move/from16 v24, v23

    move-object/from16 v23, v25

    move/from16 v25, v2

    move-object/from16 v17, v5

    move/from16 v21, v7

    move-object v5, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object v2, v15

    move/from16 v26, v22

    move/from16 v39, v35

    move/from16 v28, v36

    move/from16 v27, v37

    move/from16 v40, v38

    move-object v7, v4

    move-object v12, v9

    move/from16 v22, v10

    :goto_6
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v20, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;

    move-object/from16 v29, v12

    check-cast v29, Lcom/contentsquare/core/config/model/JsonConfig$ClientMode;

    move-object/from16 v30, v5

    check-cast v30, Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;

    move-object/from16 v31, v6

    check-cast v31, Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;

    move-object/from16 v32, v2

    check-cast v32, Ljava/util/List;

    move-object/from16 v33, v7

    check-cast v33, Ljava/lang/Integer;

    move-object/from16 v34, v14

    check-cast v34, Ljava/lang/String;

    move-object/from16 v35, v19

    check-cast v35, Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;

    move-object/from16 v36, v18

    check-cast v36, Lcom/contentsquare/core/config/model/JsonConfig$WebView;

    move-object/from16 v37, v17

    check-cast v37, Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;

    move-object/from16 v38, v11

    check-cast v38, Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;

    const/16 v41, 0x0

    invoke-direct/range {v20 .. v41}, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;-><init>(IZLjava/lang/String;FIZIZLcom/contentsquare/core/config/model/JsonConfig$ClientMode;Lcom/contentsquare/core/config/model/JsonConfig$InAppConfig;Lcom/contentsquare/core/config/model/JsonConfig$SessionReplay;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lcom/contentsquare/core/config/model/JsonConfig$ApiErrors;Lcom/contentsquare/core/config/model/JsonConfig$WebView;Lcom/contentsquare/core/config/model/JsonConfig$StaticResourceManager;Lcom/contentsquare/core/config/model/JsonConfig$VoiceOfCustomer;IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-object v20

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;

    move-result-object p1

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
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
    sget-object v0, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$$serializer;->descriptor:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;->write$Self(Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    check-cast p2, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;

    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/contentsquare/core/config/model/JsonConfig$ProjectConfiguration;)V

    return-void
.end method

.method public typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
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
