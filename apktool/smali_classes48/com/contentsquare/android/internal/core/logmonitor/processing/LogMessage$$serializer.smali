.class public final Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;",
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
        "com/contentsquare/android/internal/core/logmonitor/processing/LogMessage.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;",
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
.field public static final INSTANCE:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage$$serializer;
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
    new-instance v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "com.contentsquare.android.internal.core.logmonitor.processing.LogMessage"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "level"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "stacktrace"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "context"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "error"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "xpf"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "pid"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "application"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "version"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "date"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "device_model"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "os_type"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "os_version"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "os_api"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "bundle_id"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "build_version"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "app_version"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "app_build_version"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->addElement(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage$$serializer;->a:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 104
    .line 105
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
    sget-object v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->r:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext$$serializer;

    .line 11
    .line 12
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError$$serializer;

    .line 17
    .line 18
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf$$serializer;

    .line 23
    .line 24
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 29
    .line 30
    invoke-static {v5}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    sget-object v6, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 35
    .line 36
    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/16 v7, 0x11

    .line 41
    .line 42
    new-array v7, v7, [Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    aput-object v0, v7, v1

    .line 45
    .line 46
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    aput-object v0, v7, v1

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    aput-object v2, v7, v1

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    aput-object v3, v7, v1

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    aput-object v4, v7, v1

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    aput-object v5, v7, v1

    .line 62
    .line 63
    const/4 v1, 0x6

    .line 64
    aput-object v0, v7, v1

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    aput-object v0, v7, v1

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    aput-object v6, v7, v1

    .line 72
    .line 73
    const/16 v1, 0x9

    .line 74
    .line 75
    aput-object v0, v7, v1

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    aput-object v0, v7, v1

    .line 80
    .line 81
    const/16 v1, 0xb

    .line 82
    .line 83
    aput-object v0, v7, v1

    .line 84
    .line 85
    const/16 v1, 0xc

    .line 86
    .line 87
    aput-object v0, v7, v1

    .line 88
    .line 89
    const/16 v1, 0xd

    .line 90
    .line 91
    aput-object v0, v7, v1

    .line 92
    .line 93
    const/16 v1, 0xe

    .line 94
    .line 95
    aput-object v0, v7, v1

    .line 96
    .line 97
    const/16 v1, 0xf

    .line 98
    .line 99
    aput-object v0, v7, v1

    .line 100
    .line 101
    const/16 v1, 0x10

    .line 102
    .line 103
    aput-object v0, v7, v1

    .line 104
    .line 105
    return-object v7
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 33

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
    sget-object v1, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage$$serializer;->a:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->r:[Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    invoke-interface {v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeSequentially()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v9, 0xa

    .line 21
    .line 22
    const/16 v10, 0x9

    .line 23
    .line 24
    const/4 v11, 0x7

    .line 25
    const/4 v12, 0x6

    .line 26
    const/4 v13, 0x5

    .line 27
    const/4 v14, 0x3

    .line 28
    const/16 v15, 0x8

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    const/4 v5, 0x2

    .line 32
    const/4 v6, 0x1

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    aget-object v2, v2, v7

    .line 38
    .line 39
    invoke-interface {v0, v1, v7, v2, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v1, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v6, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext$$serializer;

    .line 48
    .line 49
    invoke-interface {v0, v1, v5, v6, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v6, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError$$serializer;

    .line 54
    .line 55
    invoke-interface {v0, v1, v14, v6, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    sget-object v7, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf$$serializer;

    .line 60
    .line 61
    invoke-interface {v0, v1, v4, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v7, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 66
    .line 67
    invoke-interface {v0, v1, v13, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    sget-object v13, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 80
    .line 81
    invoke-interface {v0, v1, v15, v13, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const/16 v13, 0xb

    .line 94
    .line 95
    invoke-interface {v0, v1, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const/16 v14, 0xc

    .line 100
    .line 101
    invoke-interface {v0, v1, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    const/16 v15, 0xd

    .line 106
    .line 107
    invoke-interface {v0, v1, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    move-object/from16 v18, v2

    .line 112
    .line 113
    const/16 v2, 0xe

    .line 114
    .line 115
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object/from16 v17, v2

    .line 120
    .line 121
    const/16 v2, 0xf

    .line 122
    .line 123
    invoke-interface {v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object/from16 v16, v7

    .line 128
    .line 129
    const/16 v7, 0x10

    .line 130
    .line 131
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const v19, 0x1ffff

    .line 136
    .line 137
    .line 138
    move-object/from16 v20, v6

    .line 139
    .line 140
    move-object v6, v3

    .line 141
    move-object/from16 v3, v20

    .line 142
    .line 143
    move-object/from16 v20, v12

    .line 144
    .line 145
    move-object v12, v11

    .line 146
    move-object/from16 v11, v20

    .line 147
    .line 148
    move-object/from16 v20, v2

    .line 149
    .line 150
    move-object/from16 v21, v7

    .line 151
    .line 152
    move-object/from16 v7, v16

    .line 153
    .line 154
    move-object/from16 v2, v18

    .line 155
    .line 156
    move-object/from16 v16, v13

    .line 157
    .line 158
    move-object/from16 v18, v15

    .line 159
    .line 160
    move/from16 v13, v19

    .line 161
    .line 162
    move-object v15, v9

    .line 163
    move-object/from16 v19, v17

    .line 164
    .line 165
    move-object/from16 v17, v14

    .line 166
    .line 167
    move-object v14, v10

    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_1
    move v3, v7

    .line 171
    const/16 v7, 0x10

    .line 172
    .line 173
    move/from16 p1, v3

    .line 174
    .line 175
    move/from16 v13, p1

    .line 176
    .line 177
    move/from16 v32, v6

    .line 178
    .line 179
    move-object v3, v8

    .line 180
    move-object v4, v3

    .line 181
    move-object v5, v4

    .line 182
    move-object v6, v5

    .line 183
    move-object v14, v6

    .line 184
    move-object/from16 v21, v14

    .line 185
    .line 186
    move-object/from16 v22, v21

    .line 187
    .line 188
    move-object/from16 v23, v22

    .line 189
    .line 190
    move-object/from16 v24, v23

    .line 191
    .line 192
    move-object/from16 v25, v24

    .line 193
    .line 194
    move-object/from16 v26, v25

    .line 195
    .line 196
    move-object/from16 v27, v26

    .line 197
    .line 198
    move-object/from16 v28, v27

    .line 199
    .line 200
    move-object/from16 v29, v28

    .line 201
    .line 202
    move-object/from16 v30, v29

    .line 203
    .line 204
    move-object/from16 v31, v30

    .line 205
    .line 206
    :goto_1
    if-eqz v32, :cond_2

    .line 207
    .line 208
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeElementIndex(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    packed-switch v12, :pswitch_data_0

    .line 213
    .line 214
    .line 215
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 216
    .line 217
    invoke-direct {v0, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :pswitch_0
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v31

    .line 225
    const/high16 v12, 0x10000

    .line 226
    .line 227
    or-int/2addr v13, v12

    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :pswitch_1
    const/16 v12, 0xf

    .line 231
    .line 232
    invoke-interface {v0, v1, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v30

    .line 236
    const v16, 0x8000

    .line 237
    .line 238
    .line 239
    or-int v13, v13, v16

    .line 240
    .line 241
    goto/16 :goto_5

    .line 242
    .line 243
    :pswitch_2
    const/16 v7, 0xe

    .line 244
    .line 245
    const/16 v12, 0xf

    .line 246
    .line 247
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v29

    .line 251
    or-int/lit16 v13, v13, 0x4000

    .line 252
    .line 253
    :goto_2
    const/16 v7, 0x10

    .line 254
    .line 255
    goto/16 :goto_5

    .line 256
    .line 257
    :pswitch_3
    const/16 v7, 0xd

    .line 258
    .line 259
    const/16 v12, 0xf

    .line 260
    .line 261
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v28

    .line 265
    or-int/lit16 v13, v13, 0x2000

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :pswitch_4
    const/16 v7, 0xc

    .line 269
    .line 270
    const/16 v12, 0xf

    .line 271
    .line 272
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v27

    .line 276
    or-int/lit16 v13, v13, 0x1000

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :pswitch_5
    const/16 v7, 0xb

    .line 280
    .line 281
    const/16 v12, 0xf

    .line 282
    .line 283
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v26

    .line 287
    or-int/lit16 v13, v13, 0x800

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :pswitch_6
    const/16 v7, 0xb

    .line 291
    .line 292
    const/16 v12, 0xf

    .line 293
    .line 294
    invoke-interface {v0, v1, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v25

    .line 298
    or-int/lit16 v13, v13, 0x400

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :pswitch_7
    const/16 v7, 0xb

    .line 302
    .line 303
    const/16 v12, 0xf

    .line 304
    .line 305
    invoke-interface {v0, v1, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v24

    .line 309
    or-int/lit16 v13, v13, 0x200

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :pswitch_8
    const/16 v12, 0xf

    .line 313
    .line 314
    sget-object v7, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 315
    .line 316
    invoke-interface {v0, v1, v15, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    or-int/lit16 v13, v13, 0x100

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :pswitch_9
    const/16 v12, 0xf

    .line 324
    .line 325
    invoke-interface {v0, v1, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v23

    .line 329
    or-int/lit16 v13, v13, 0x80

    .line 330
    .line 331
    goto :goto_2

    .line 332
    :pswitch_a
    const/4 v7, 0x6

    .line 333
    const/16 v12, 0xf

    .line 334
    .line 335
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v22

    .line 339
    or-int/lit8 v13, v13, 0x40

    .line 340
    .line 341
    move v12, v7

    .line 342
    const/16 v7, 0x10

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_b
    const/16 v12, 0xf

    .line 347
    .line 348
    sget-object v7, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 349
    .line 350
    const/4 v9, 0x5

    .line 351
    invoke-interface {v0, v1, v9, v7, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v14

    .line 355
    or-int/lit8 v13, v13, 0x20

    .line 356
    .line 357
    :goto_3
    const/16 v7, 0x10

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :pswitch_c
    const/4 v9, 0x5

    .line 361
    const/16 v12, 0xf

    .line 362
    .line 363
    sget-object v7, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf$$serializer;

    .line 364
    .line 365
    const/4 v9, 0x4

    .line 366
    invoke-interface {v0, v1, v9, v7, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    or-int/lit8 v13, v13, 0x10

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :pswitch_d
    const/4 v9, 0x4

    .line 374
    const/16 v12, 0xf

    .line 375
    .line 376
    sget-object v7, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError$$serializer;

    .line 377
    .line 378
    const/4 v9, 0x3

    .line 379
    invoke-interface {v0, v1, v9, v7, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    or-int/lit8 v13, v13, 0x8

    .line 384
    .line 385
    goto :goto_3

    .line 386
    :pswitch_e
    const/4 v9, 0x3

    .line 387
    const/16 v12, 0xf

    .line 388
    .line 389
    sget-object v7, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext$$serializer;

    .line 390
    .line 391
    const/4 v9, 0x2

    .line 392
    invoke-interface {v0, v1, v9, v7, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    or-int/lit8 v13, v13, 0x4

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :pswitch_f
    const/4 v7, 0x1

    .line 400
    const/4 v9, 0x2

    .line 401
    const/16 v12, 0xf

    .line 402
    .line 403
    invoke-interface {v0, v1, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v21

    .line 407
    or-int/lit8 v13, v13, 0x2

    .line 408
    .line 409
    goto :goto_3

    .line 410
    :pswitch_10
    const/4 v9, 0x2

    .line 411
    const/16 v12, 0xf

    .line 412
    .line 413
    aget-object v7, v2, p1

    .line 414
    .line 415
    move/from16 v9, p1

    .line 416
    .line 417
    invoke-interface {v0, v1, v9, v7, v8}, Lkotlinx/serialization/encoding/CompositeDecoder;->decodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    or-int/lit8 v13, v13, 0x1

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :pswitch_11
    move/from16 v9, p1

    .line 425
    .line 426
    const/16 v12, 0xf

    .line 427
    .line 428
    move/from16 v32, p1

    .line 429
    .line 430
    :goto_4
    const/16 v9, 0xa

    .line 431
    .line 432
    :goto_5
    const/4 v12, 0x6

    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :cond_2
    move-object v2, v8

    .line 436
    move-object v7, v14

    .line 437
    move-object/from16 v11, v22

    .line 438
    .line 439
    move-object/from16 v12, v23

    .line 440
    .line 441
    move-object/from16 v14, v24

    .line 442
    .line 443
    move-object/from16 v15, v25

    .line 444
    .line 445
    move-object/from16 v16, v26

    .line 446
    .line 447
    move-object/from16 v17, v27

    .line 448
    .line 449
    move-object/from16 v18, v28

    .line 450
    .line 451
    move-object/from16 v19, v29

    .line 452
    .line 453
    move-object/from16 v20, v30

    .line 454
    .line 455
    move-object v8, v4

    .line 456
    move-object v4, v5

    .line 457
    move-object v5, v3

    .line 458
    move-object v3, v6

    .line 459
    move-object/from16 v6, v21

    .line 460
    .line 461
    move-object/from16 v21, v31

    .line 462
    .line 463
    :goto_6
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 464
    .line 465
    .line 466
    move-object v0, v3

    .line 467
    new-instance v3, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;

    .line 468
    .line 469
    check-cast v2, Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    .line 470
    .line 471
    check-cast v5, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;

    .line 472
    .line 473
    check-cast v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError;

    .line 474
    .line 475
    move-object v9, v4

    .line 476
    check-cast v9, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;

    .line 477
    .line 478
    move-object v10, v7

    .line 479
    check-cast v10, Ljava/lang/Integer;

    .line 480
    .line 481
    check-cast v8, Ljava/lang/Long;

    .line 482
    .line 483
    move-object v7, v5

    .line 484
    move v4, v13

    .line 485
    move-object v5, v2

    .line 486
    move-object v13, v8

    .line 487
    move-object v8, v0

    .line 488
    invoke-direct/range {v3 .. v21}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;-><init>(ILcom/contentsquare/android/internal/core/logmonitor/processing/a;Ljava/lang/String;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    return-object v3

    .line 492
    .line 493
    :pswitch_data_0
    .packed-switch -0x1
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage$$serializer;->a:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;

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
    sget-object v0, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage$$serializer;->a:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->beginStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->r:[Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {p1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v3, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->a:Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    :goto_1
    aget-object v1, v1, v2

    .line 34
    .line 35
    iget-object v3, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->a:Lcom/contentsquare/android/internal/core/logmonitor/processing/a;

    .line 36
    .line 37
    invoke-interface {p1, v0, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    const/4 v1, 0x1

    .line 41
    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const-string v3, ""

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_4

    .line 57
    .line 58
    :goto_2
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {p1, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    const/4 v1, 0x2

    .line 64
    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->c:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;

    .line 72
    .line 73
    if-eqz v2, :cond_6

    .line 74
    .line 75
    :goto_3
    sget-object v2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext$$serializer;

    .line 76
    .line 77
    iget-object v4, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->c:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogContext;

    .line 78
    .line 79
    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    const/4 v1, 0x3

    .line 83
    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->d:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError;

    .line 91
    .line 92
    if-eqz v2, :cond_8

    .line 93
    .line 94
    :goto_4
    sget-object v2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError$$serializer;

    .line 95
    .line 96
    iget-object v4, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->d:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogError;

    .line 97
    .line 98
    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_8
    const/4 v1, 0x4

    .line 102
    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_9

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_9
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->e:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;

    .line 110
    .line 111
    if-eqz v2, :cond_a

    .line 112
    .line 113
    :goto_5
    sget-object v2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf$$serializer;->INSTANCE:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf$$serializer;

    .line 114
    .line 115
    iget-object v4, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->e:Lcom/contentsquare/android/internal/core/logmonitor/processing/LogXpf;

    .line 116
    .line 117
    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_a
    const/4 v1, 0x5

    .line 121
    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_b

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_b
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->f:Ljava/lang/Integer;

    .line 129
    .line 130
    if-eqz v2, :cond_c

    .line 131
    .line 132
    :goto_6
    sget-object v2, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 133
    .line 134
    iget-object v4, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->f:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_c
    const/4 v1, 0x6

    .line 140
    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_d

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_d
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->g:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_e

    .line 154
    .line 155
    :goto_7
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->g:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {p1, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_e
    const/4 v1, 0x7

    .line 161
    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_f

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_f
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->h:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-nez v2, :cond_10

    .line 175
    .line 176
    :goto_8
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->h:Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {p1, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_10
    const/16 v1, 0x8

    .line 182
    .line 183
    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_11

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_11
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->i:Ljava/lang/Long;

    .line 191
    .line 192
    if-eqz v2, :cond_12

    .line 193
    .line 194
    :goto_9
    sget-object v2, Lkotlinx/serialization/internal/LongSerializer;->INSTANCE:Lkotlinx/serialization/internal/LongSerializer;

    .line 195
    .line 196
    iget-object v4, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->i:Ljava/lang/Long;

    .line 197
    .line 198
    invoke-interface {p1, v0, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_12
    const/16 v1, 0x9

    .line 202
    .line 203
    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_13

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_13
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->j:Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_14

    .line 217
    .line 218
    :goto_a
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->j:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {p1, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_14
    const/16 v1, 0xa

    .line 224
    .line 225
    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_15

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_15
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->k:Ljava/lang/String;

    .line 233
    .line 234
    const-string v4, "android"

    .line 235
    .line 236
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_16

    .line 241
    .line 242
    :goto_b
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->k:Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {p1, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_16
    const/16 v1, 0xb

    .line 248
    .line 249
    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_17

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_17
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->l:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_18

    .line 263
    .line 264
    :goto_c
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->l:Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {p1, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_18
    const/16 v1, 0xc

    .line 270
    .line 271
    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_19

    .line 276
    .line 277
    goto :goto_d

    .line 278
    :cond_19
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->m:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_1a

    .line 285
    .line 286
    :goto_d
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->m:Ljava/lang/String;

    .line 287
    .line 288
    invoke-interface {p1, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_1a
    const/16 v1, 0xd

    .line 292
    .line 293
    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_1b

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_1b
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->n:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-nez v2, :cond_1c

    .line 307
    .line 308
    :goto_e
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->n:Ljava/lang/String;

    .line 309
    .line 310
    invoke-interface {p1, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_1c
    const/16 v1, 0xe

    .line 314
    .line 315
    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_1d

    .line 320
    .line 321
    goto :goto_f

    .line 322
    :cond_1d
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->o:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-nez v2, :cond_1e

    .line 329
    .line 330
    :goto_f
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->o:Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {p1, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_1e
    const/16 v1, 0xf

    .line 336
    .line 337
    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_1f

    .line 342
    .line 343
    goto :goto_10

    .line 344
    :cond_1f
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->p:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_20

    .line 351
    .line 352
    :goto_10
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->p:Ljava/lang/String;

    .line 353
    .line 354
    invoke-interface {p1, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_20
    const/16 v1, 0x10

    .line 358
    .line 359
    invoke-interface {p1, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_21

    .line 364
    .line 365
    goto :goto_11

    .line 366
    :cond_21
    iget-object v2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->q:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_22

    .line 373
    .line 374
    :goto_11
    iget-object p2, p2, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;->q:Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface {p1, v0, v1, p2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_22
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->endStructure(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 380
    .line 381
    .line 382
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
