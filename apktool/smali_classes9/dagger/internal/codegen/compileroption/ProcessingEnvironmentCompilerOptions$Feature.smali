.class final enum Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "Feature"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;",
        ">;",
        "Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$EnumOption<",
        "Ldagger/internal/codegen/compileroption/FeatureStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

.field public static final enum EMIT_MODIFIABLE_METADATA_ANNOTATIONS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

.field public static final enum EXPERIMENTAL_AHEAD_OF_TIME_SUBCOMPONENTS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

.field public static final enum EXPERIMENTAL_ANDROID_MODE:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

.field public static final enum EXPERIMENTAL_DAGGER_ERROR_MESSAGES:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

.field public static final enum FAST_INIT:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

.field public static final enum FLOATING_BINDS_METHODS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

.field public static final enum FORCE_USE_SERIALIZED_COMPONENT_IMPLEMENTATIONS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

.field public static final enum FORMAT_GENERATED_SOURCE:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

.field public static final enum GENERATED_CLASS_EXTENDS_COMPONENT:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

.field public static final enum IGNORE_PRIVATE_AND_STATIC_INJECTION_FOR_COMPONENT:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

.field public static final enum IGNORE_PROVISION_KEY_WILDCARDS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

.field public static final enum INCLUDE_STACKTRACE_WITH_DEFERRED_ERROR_MESSAGES:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

.field public static final enum PLUGINS_VISIT_FULL_BINDING_GRAPHS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

.field public static final enum STRICT_MULTIBINDING_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

.field public static final enum STRICT_SUPERFICIAL_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

.field public static final enum VALIDATE_TRANSITIVE_COMPONENT_DEPENDENCIES:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

.field public static final enum WARN_IF_INJECTION_FACTORY_NOT_GENERATED_UPSTREAM:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

.field public static final enum WRITE_PRODUCER_NAME_IN_TOKEN:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;


# instance fields
.field final defaultValue:Ldagger/internal/codegen/compileroption/FeatureStatus;


# direct methods
.method private static synthetic $values()[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v0, v0, [Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 4
    .line 5
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->FAST_INIT:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->EXPERIMENTAL_ANDROID_MODE:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->FORMAT_GENERATED_SOURCE:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->WRITE_PRODUCER_NAME_IN_TOKEN:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->WARN_IF_INJECTION_FACTORY_NOT_GENERATED_UPSTREAM:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->INCLUDE_STACKTRACE_WITH_DEFERRED_ERROR_MESSAGES:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->IGNORE_PRIVATE_AND_STATIC_INJECTION_FOR_COMPONENT:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->EXPERIMENTAL_AHEAD_OF_TIME_SUBCOMPONENTS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->FORCE_USE_SERIALIZED_COMPONENT_IMPLEMENTATIONS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->EMIT_MODIFIABLE_METADATA_ANNOTATIONS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 52
    .line 53
    const/16 v2, 0x9

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->PLUGINS_VISIT_FULL_BINDING_GRAPHS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->FLOATING_BINDS_METHODS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 64
    .line 65
    const/16 v2, 0xb

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->EXPERIMENTAL_DAGGER_ERROR_MESSAGES:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    aput-object v1, v0, v2

    .line 74
    .line 75
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->STRICT_MULTIBINDING_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->STRICT_SUPERFICIAL_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 82
    .line 83
    const/16 v2, 0xe

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->GENERATED_CLASS_EXTENDS_COMPONENT:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 88
    .line 89
    const/16 v2, 0xf

    .line 90
    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->IGNORE_PROVISION_KEY_WILDCARDS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 94
    .line 95
    const/16 v2, 0x10

    .line 96
    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    sget-object v1, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->VALIDATE_TRANSITIVE_COMPONENT_DEPENDENCIES:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 100
    .line 101
    const/16 v2, 0x11

    .line 102
    .line 103
    aput-object v1, v0, v2

    .line 104
    .line 105
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 2
    .line 3
    const-string v1, "FAST_INIT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->FAST_INIT:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 10
    .line 11
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 12
    .line 13
    const-string v1, "EXPERIMENTAL_ANDROID_MODE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->EXPERIMENTAL_ANDROID_MODE:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 20
    .line 21
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 22
    .line 23
    const-string v1, "FORMAT_GENERATED_SOURCE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->FORMAT_GENERATED_SOURCE:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 30
    .line 31
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 32
    .line 33
    const-string v1, "WRITE_PRODUCER_NAME_IN_TOKEN"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->WRITE_PRODUCER_NAME_IN_TOKEN:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 40
    .line 41
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 42
    .line 43
    const-string v1, "WARN_IF_INJECTION_FACTORY_NOT_GENERATED_UPSTREAM"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->WARN_IF_INJECTION_FACTORY_NOT_GENERATED_UPSTREAM:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 50
    .line 51
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 52
    .line 53
    const-string v1, "INCLUDE_STACKTRACE_WITH_DEFERRED_ERROR_MESSAGES"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->INCLUDE_STACKTRACE_WITH_DEFERRED_ERROR_MESSAGES:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 60
    .line 61
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 62
    .line 63
    const-string v1, "IGNORE_PRIVATE_AND_STATIC_INJECTION_FOR_COMPONENT"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->IGNORE_PRIVATE_AND_STATIC_INJECTION_FOR_COMPONENT:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 70
    .line 71
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 72
    .line 73
    const-string v1, "EXPERIMENTAL_AHEAD_OF_TIME_SUBCOMPONENTS"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->EXPERIMENTAL_AHEAD_OF_TIME_SUBCOMPONENTS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 80
    .line 81
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 82
    .line 83
    const-string v1, "FORCE_USE_SERIALIZED_COMPONENT_IMPLEMENTATIONS"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->FORCE_USE_SERIALIZED_COMPONENT_IMPLEMENTATIONS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 91
    .line 92
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 93
    .line 94
    sget-object v1, Ldagger/internal/codegen/compileroption/FeatureStatus;->ENABLED:Ldagger/internal/codegen/compileroption/FeatureStatus;

    .line 95
    .line 96
    const-string v2, "EMIT_MODIFIABLE_METADATA_ANNOTATIONS"

    .line 97
    .line 98
    const/16 v3, 0x9

    .line 99
    .line 100
    invoke-direct {v0, v2, v3, v1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/FeatureStatus;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->EMIT_MODIFIABLE_METADATA_ANNOTATIONS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 104
    .line 105
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 106
    .line 107
    const-string v2, "PLUGINS_VISIT_FULL_BINDING_GRAPHS"

    .line 108
    .line 109
    const/16 v3, 0xa

    .line 110
    .line 111
    invoke-direct {v0, v2, v3}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->PLUGINS_VISIT_FULL_BINDING_GRAPHS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 115
    .line 116
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 117
    .line 118
    const-string v2, "FLOATING_BINDS_METHODS"

    .line 119
    .line 120
    const/16 v3, 0xb

    .line 121
    .line 122
    invoke-direct {v0, v2, v3}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->FLOATING_BINDS_METHODS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 126
    .line 127
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 128
    .line 129
    const-string v2, "EXPERIMENTAL_DAGGER_ERROR_MESSAGES"

    .line 130
    .line 131
    const/16 v3, 0xc

    .line 132
    .line 133
    invoke-direct {v0, v2, v3}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->EXPERIMENTAL_DAGGER_ERROR_MESSAGES:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 137
    .line 138
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 139
    .line 140
    const-string v2, "STRICT_MULTIBINDING_VALIDATION"

    .line 141
    .line 142
    const/16 v3, 0xd

    .line 143
    .line 144
    invoke-direct {v0, v2, v3}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->STRICT_MULTIBINDING_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 148
    .line 149
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 150
    .line 151
    const-string v2, "STRICT_SUPERFICIAL_VALIDATION"

    .line 152
    .line 153
    const/16 v3, 0xe

    .line 154
    .line 155
    invoke-direct {v0, v2, v3, v1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/FeatureStatus;)V

    .line 156
    .line 157
    .line 158
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->STRICT_SUPERFICIAL_VALIDATION:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 159
    .line 160
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 161
    .line 162
    const-string v2, "GENERATED_CLASS_EXTENDS_COMPONENT"

    .line 163
    .line 164
    const/16 v3, 0xf

    .line 165
    .line 166
    invoke-direct {v0, v2, v3}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->GENERATED_CLASS_EXTENDS_COMPONENT:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 170
    .line 171
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 172
    .line 173
    const-string v2, "IGNORE_PROVISION_KEY_WILDCARDS"

    .line 174
    .line 175
    const/16 v3, 0x10

    .line 176
    .line 177
    invoke-direct {v0, v2, v3, v1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/FeatureStatus;)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->IGNORE_PROVISION_KEY_WILDCARDS:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 181
    .line 182
    new-instance v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 183
    .line 184
    const-string v2, "VALIDATE_TRANSITIVE_COMPONENT_DEPENDENCIES"

    .line 185
    .line 186
    const/16 v3, 0x11

    .line 187
    .line 188
    invoke-direct {v0, v2, v3, v1}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/FeatureStatus;)V

    .line 189
    .line 190
    .line 191
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->VALIDATE_TRANSITIVE_COMPONENT_DEPENDENCIES:Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 192
    .line 193
    invoke-static {}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->$values()[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->$VALUES:[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 198
    .line 199
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/FeatureStatus;->DISABLED:Ldagger/internal/codegen/compileroption/FeatureStatus;

    invoke-direct {p0, p1, p2, v0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;-><init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/FeatureStatus;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILdagger/internal/codegen/compileroption/FeatureStatus;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/codegen/compileroption/FeatureStatus;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p3, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->defaultValue:Ldagger/internal/codegen/compileroption/FeatureStatus;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->$VALUES:[Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public bridge synthetic aliases()Lcom/google/common/collect/ImmutableList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/compileroption/i;->a(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic allNames()Lj$/util/stream/Stream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/compileroption/i;->b(Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$CommandLineOption;)Lj$/util/stream/Stream;

    move-result-object v0

    return-object v0
.end method

.method public defaultValue()Ldagger/internal/codegen/compileroption/FeatureStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->defaultValue:Ldagger/internal/codegen/compileroption/FeatureStatus;

    return-object v0
.end method

.method public bridge synthetic defaultValue()Ljava/lang/Enum;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions$Feature;->defaultValue()Ldagger/internal/codegen/compileroption/FeatureStatus;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Ldagger/internal/codegen/compileroption/ProcessingEnvironmentCompilerOptions;->f(Ljava/lang/Enum;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public validValues()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ldagger/internal/codegen/compileroption/FeatureStatus;",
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
    const-class v0, Ldagger/internal/codegen/compileroption/FeatureStatus;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
