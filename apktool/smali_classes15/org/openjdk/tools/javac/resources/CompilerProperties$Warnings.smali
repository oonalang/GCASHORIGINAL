.class public Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/resources/CompilerProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Warnings"
.end annotation


# static fields
.field public static final AddopensIgnored:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final AnnotationMethodNotFound:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final AnnotationMethodNotFoundReason:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final DivZero:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final EmptyIf:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final FinallyCannotComplete:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final IllegalCharForEncoding:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final InvalidArchiveFile:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final InvalidPath:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final MethodRedundantTypeargs:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final MissingDeprecatedAnnotation:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final OptionObsoleteSuppression:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final OverrideBridge:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final PossibleFallThroughIntoCase:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final PotentialLambdaFound:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final ProcProcOnlyRequestedNoProcs:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final ProcUseImplicit:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final ProcUseProcOrImplicit:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final TryExplicitCloseCall:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final UncheckedAssign:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final UncheckedCastToType:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final UnderscoreAsIdentifier:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final UnexpectedArchiveFile:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

.field public static final Warning:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "compiler"

    .line 7
    .line 8
    const-string v4, "addopens.ignored"

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v2}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->AddopensIgnored:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 14
    .line 15
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 16
    .line 17
    const-string v2, "annotation.method.not.found"

    .line 18
    .line 19
    new-array v4, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->AnnotationMethodNotFound:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 25
    .line 26
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 27
    .line 28
    const-string v2, "annotation.method.not.found.reason"

    .line 29
    .line 30
    new-array v4, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->AnnotationMethodNotFoundReason:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 36
    .line 37
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 38
    .line 39
    const-string v2, "div.zero"

    .line 40
    .line 41
    new-array v4, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->DivZero:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 47
    .line 48
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 49
    .line 50
    const-string v2, "empty.if"

    .line 51
    .line 52
    new-array v4, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->EmptyIf:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 58
    .line 59
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 60
    .line 61
    const-string v2, "finally.cannot.complete"

    .line 62
    .line 63
    new-array v4, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->FinallyCannotComplete:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 69
    .line 70
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 71
    .line 72
    const-string v2, "illegal.char.for.encoding"

    .line 73
    .line 74
    new-array v4, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->IllegalCharForEncoding:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 80
    .line 81
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 82
    .line 83
    const-string v2, "invalid.archive.file"

    .line 84
    .line 85
    new-array v4, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->InvalidArchiveFile:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 91
    .line 92
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 93
    .line 94
    const-string v2, "invalid.path"

    .line 95
    .line 96
    new-array v4, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->InvalidPath:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 102
    .line 103
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 104
    .line 105
    const-string v2, "method.redundant.typeargs"

    .line 106
    .line 107
    new-array v4, v1, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->MethodRedundantTypeargs:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 113
    .line 114
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 115
    .line 116
    const-string v2, "missing.deprecated.annotation"

    .line 117
    .line 118
    new-array v4, v1, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->MissingDeprecatedAnnotation:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 124
    .line 125
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 126
    .line 127
    const-string v2, "option.obsolete.suppression"

    .line 128
    .line 129
    new-array v4, v1, [Ljava/lang/Object;

    .line 130
    .line 131
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->OptionObsoleteSuppression:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 135
    .line 136
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 137
    .line 138
    const-string v2, "override.bridge"

    .line 139
    .line 140
    new-array v4, v1, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->OverrideBridge:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 146
    .line 147
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 148
    .line 149
    const-string v2, "possible.fall-through.into.case"

    .line 150
    .line 151
    new-array v4, v1, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->PossibleFallThroughIntoCase:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 157
    .line 158
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 159
    .line 160
    const-string v2, "potential.lambda.found"

    .line 161
    .line 162
    new-array v4, v1, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->PotentialLambdaFound:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 168
    .line 169
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 170
    .line 171
    const-string v2, "proc.proc-only.requested.no.procs"

    .line 172
    .line 173
    new-array v4, v1, [Ljava/lang/Object;

    .line 174
    .line 175
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->ProcProcOnlyRequestedNoProcs:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 179
    .line 180
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 181
    .line 182
    const-string v2, "proc.use.implicit"

    .line 183
    .line 184
    new-array v4, v1, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->ProcUseImplicit:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 190
    .line 191
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 192
    .line 193
    const-string v2, "proc.use.proc.or.implicit"

    .line 194
    .line 195
    new-array v4, v1, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->ProcUseProcOrImplicit:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 201
    .line 202
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 203
    .line 204
    const-string v2, "try.explicit.close.call"

    .line 205
    .line 206
    new-array v4, v1, [Ljava/lang/Object;

    .line 207
    .line 208
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->TryExplicitCloseCall:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 212
    .line 213
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 214
    .line 215
    const-string v2, "unchecked.assign"

    .line 216
    .line 217
    new-array v4, v1, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->UncheckedAssign:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 223
    .line 224
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 225
    .line 226
    const-string v2, "unchecked.cast.to.type"

    .line 227
    .line 228
    new-array v4, v1, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->UncheckedCastToType:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 234
    .line 235
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 236
    .line 237
    const-string v2, "underscore.as.identifier"

    .line 238
    .line 239
    new-array v4, v1, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->UnderscoreAsIdentifier:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 245
    .line 246
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 247
    .line 248
    const-string v2, "unexpected.archive.file"

    .line 249
    .line 250
    new-array v4, v1, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-direct {v0, v3, v2, v4}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->UnexpectedArchiveFile:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 256
    .line 257
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 258
    .line 259
    const-string v2, "warning"

    .line 260
    .line 261
    new-array v1, v1, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-direct {v0, v3, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sput-object v0, Lorg/openjdk/tools/javac/resources/CompilerProperties$Warnings;->Warning:Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 267
    .line 268
    return-void
.end method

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

.method public static AccessToMemberFromSerializableElement(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "access.to.member.from.serializable.element"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static AccessToMemberFromSerializableLambda(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "access.to.member.from.serializable.lambda"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static AuxiliaryClassAccessedFromOutsideOfItsSourceFile(Lorg/openjdk/tools/javac/code/Symbol;Ljava/io/File;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const-string p0, "compiler"

    const-string p1, "auxiliary.class.accessed.from.outside.of.its.source.file"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static AuxiliaryClassAccessedFromOutsideOfItsSourceFile(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const-string p0, "compiler"

    const-string p1, "auxiliary.class.accessed.from.outside.of.its.source.file"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static AuxiliaryClassAccessedFromOutsideOfItsSourceFile(Lorg/openjdk/tools/javac/code/Type;Ljava/io/File;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const-string p0, "compiler"

    const-string p1, "auxiliary.class.accessed.from.outside.of.its.source.file"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static AuxiliaryClassAccessedFromOutsideOfItsSourceFile(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const-string p0, "compiler"

    const-string p1, "auxiliary.class.accessed.from.outside.of.its.source.file"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static BadNameForOption(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const-string p0, "compiler"

    .line 13
    .line 14
    const-string p1, "bad.name.for.option"

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static BigMajorVersion(Ljava/io/File;II)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const-string p0, "compiler"

    const-string p1, "big.major.version"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static BigMajorVersion(Lorg/openjdk/javax/tools/JavaFileObject;II)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const-string p0, "compiler"

    const-string p1, "big.major.version"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ConstantSVUID(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "constant.SVUID"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static DeprecatedAnnotationHasNoEffect(Lorg/openjdk/tools/javac/code/Kinds$Kind;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "deprecated.annotation.has.no.effect"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static DiamondRedundantArgs(Ljava/lang/Void;Ljava/lang/Void;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const-string p0, "compiler"

    .line 13
    .line 14
    const-string p1, "diamond.redundant.args"

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static DirPathElementNotDirectory(Ljava/io/File;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "dir.path.element.not.directory"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static DirPathElementNotDirectory(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "dir.path.element.not.directory"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static DirPathElementNotFound(Ljava/io/File;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "dir.path.element.not.found"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static DirPathElementNotFound(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "dir.path.element.not.found"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static FileFromFuture(Ljava/io/File;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "file.from.future"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static FileFromFuture(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "file.from.future"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ForwardRef(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "forward.ref"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static FutureAttr(Lorg/openjdk/tools/javac/util/Name;IIII)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    const/4 v1, 0x5

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p0, v1, v2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    aput-object p1, v1, p0

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    aput-object p2, v1, p0

    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    aput-object p3, v1, p0

    .line 33
    .line 34
    const/4 p0, 0x4

    .line 35
    aput-object p4, v1, p0

    .line 36
    .line 37
    const-string p0, "compiler"

    .line 38
    .line 39
    const-string p1, "future.attr"

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static HasBeenDeprecated(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const-string p0, "compiler"

    .line 13
    .line 14
    const-string p1, "has.been.deprecated"

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static HasBeenDeprecatedForRemoval(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const-string p0, "compiler"

    .line 13
    .line 14
    const-string p1, "has.been.deprecated.for.removal"

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static HasBeenDeprecatedForRemovalModule(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "has.been.deprecated.for.removal.module"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static HasBeenDeprecatedModule(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "has.been.deprecated.module"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static ImproperSVUID(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "improper.SVUID"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static IncubatingModules(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "incubating.modules"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static InexactNonVarargsCall(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const-string p0, "compiler"

    .line 13
    .line 14
    const-string p1, "inexact.non-varargs.call"

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static LeaksNotAccessible(Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    aput-object p2, v1, p0

    .line 14
    .line 15
    const-string p0, "compiler"

    .line 16
    .line 17
    const-string p1, "leaks.not.accessible"

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static LeaksNotAccessibleNotRequiredTransitive(Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    aput-object p2, v1, p0

    .line 14
    .line 15
    const-string p0, "compiler"

    .line 16
    .line 17
    const-string p1, "leaks.not.accessible.not.required.transitive"

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static LeaksNotAccessibleUnexported(Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    aput-object p2, v1, p0

    .line 14
    .line 15
    const-string p0, "compiler"

    .line 16
    .line 17
    const-string p1, "leaks.not.accessible.unexported"

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static LeaksNotAccessibleUnexportedQualified(Lorg/openjdk/tools/javac/code/Kinds$KindName;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    aput-object p2, v1, p0

    .line 14
    .line 15
    const-string p0, "compiler"

    .line 16
    .line 17
    const-string p1, "leaks.not.accessible.unexported.qualified"

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static LintOption(Lorg/openjdk/tools/javac/main/Option;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "lintOption"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static LocnUnknownFileOnModulePath(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "locn.unknown.file.on.module.path"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static LongSVUID(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "long.SVUID"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static MissingSVUID(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "missing.SVUID"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static ModuleForOptionNotFound(Lorg/openjdk/tools/javac/main/Option;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const-string p0, "compiler"

    .line 13
    .line 14
    const-string p1, "module.for.option.not.found"

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static ModuleNotFound(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "module.not.found"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static OptionObsoleteSource(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "option.obsolete.source"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static OptionObsoleteTarget(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "option.obsolete.target"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static OutdirIsInExplodedModule(Ljava/nio/file/Path;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "outdir.is.in.exploded.module"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static OverrideEqualsButNotHashcode(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "override.equals.but.not.hashcode"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static OverrideUncheckedRet(Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const-string p0, "compiler"

    const-string p1, "override.unchecked.ret"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static OverrideUncheckedRet(Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const-string p0, "compiler"

    const-string p1, "override.unchecked.ret"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static OverrideUncheckedThrown(Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const-string p0, "compiler"

    const-string p1, "override.unchecked.thrown"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static OverrideUncheckedThrown(Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const-string p0, "compiler"

    const-string p1, "override.unchecked.thrown"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static OverrideVarargsExtra(Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "override.varargs.extra"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static OverrideVarargsExtra(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "override.varargs.extra"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static OverrideVarargsMissing(Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "override.varargs.missing"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static OverrideVarargsMissing(Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "override.varargs.missing"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static PackageEmptyOrNotFound(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "package.empty.or.not.found"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static PathElementNotFound(Ljava/io/File;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "path.element.not.found"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static PathElementNotFound(Lorg/openjdk/javax/tools/JavaFileObject;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "compiler"

    const-string v2, "path.element.not.found"

    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static PkgInfoAlreadySeen(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "pkg-info.already.seen"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static PoorChoiceForModuleName(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "poor.choice.for.module.name"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static PositionOverflow(I)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    const-string p0, "compiler"

    .line 14
    .line 15
    const-string v2, "position.overflow"

    .line 16
    .line 17
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static PotentiallyAmbiguousOverload(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    aput-object p2, v1, p0

    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    aput-object p3, v1, p0

    .line 17
    .line 18
    const-string p0, "compiler"

    .line 19
    .line 20
    const-string p1, "potentially.ambiguous.overload"

    .line 21
    .line 22
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static ProbFoundReq(Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const-string p0, "compiler"

    const-string p1, "prob.found.req"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ProbFoundReq(Lorg/openjdk/tools/javac/util/JCDiagnostic;Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const-string p0, "compiler"

    const-string p1, "prob.found.req"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static ProcAnnotationsWithoutProcessors(Ljava/util/Set;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "proc.annotations.without.processors"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static ProcFileCreateLastRound(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "proc.file.create.last.round"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static ProcFileReopening(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "proc.file.reopening"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static ProcIllegalFileName(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "proc.illegal.file.name"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static ProcMalformedSupportedString(Ljava/lang/String;Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const-string p0, "compiler"

    .line 13
    .line 14
    const-string p1, "proc.malformed.supported.string"

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static ProcMessager(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "proc.messager"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static ProcPackageDoesNotExist(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "proc.package.does.not.exist"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static ProcProcessorIncompatibleSourceVersion(Lorg/openjdk/tools/javac/code/Source;Ljava/lang/String;Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    aput-object p2, v1, p0

    .line 14
    .line 15
    const-string p0, "compiler"

    .line 16
    .line 17
    const-string p1, "proc.processor.incompatible.source.version"

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static ProcSuspiciousClassName(Ljava/lang/String;Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const-string p0, "compiler"

    .line 13
    .line 14
    const-string p1, "proc.suspicious.class.name"

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static ProcTypeAlreadyExists(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "proc.type.already.exists"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static ProcTypeRecreate(Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "proc.type.recreate"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static ProcUnclosedTypeFiles(Ljava/util/Set;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lorg/openjdk/tools/javac/util/Name;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "proc.unclosed.type.files"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static ProcUnmatchedProcessorOptions(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "proc.unmatched.processor.options"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static RawClassUse(Lorg/openjdk/tools/javac/code/Type;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const-string p0, "compiler"

    .line 13
    .line 14
    const-string p1, "raw.class.use"

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static RedundantCast(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "redundant.cast"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static SelfRef(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "self.ref"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static ServiceProvidedButNotExportedOrUsed(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "service.provided.but.not.exported.or.used"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static SourceNoBootclasspath(Ljava/lang/String;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "source.no.bootclasspath"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static StaticNotQualifiedByType(Lorg/openjdk/tools/javac/code/Kinds$Kind;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const-string p0, "compiler"

    .line 13
    .line 14
    const-string p1, "static.not.qualified.by.type"

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static SunProprietary(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "sun.proprietary"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static TryResourceNotReferenced(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "try.resource.not.referenced"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static TryResourceThrowsInterruptedExc(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "try.resource.throws.interrupted.exc"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static UncheckedAssignToVar(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const-string p0, "compiler"

    .line 13
    .line 14
    const-string p1, "unchecked.assign.to.var"

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static UncheckedCallMbrOfRawType(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const-string p0, "compiler"

    .line 13
    .line 14
    const-string p1, "unchecked.call.mbr.of.raw.type"

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static UncheckedGenericArrayCreation(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "unchecked.generic.array.creation"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static UncheckedMethInvocationApplied(Lorg/openjdk/tools/javac/code/Kinds$Kind;Lorg/openjdk/tools/javac/util/Name;Ljava/util/List;Ljava/util/List;Lorg/openjdk/tools/javac/code/Kinds$Kind;Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/code/Kinds$Kind;",
            "Lorg/openjdk/tools/javac/util/Name;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;",
            "Lorg/openjdk/tools/javac/code/Kinds$Kind;",
            "Lorg/openjdk/tools/javac/code/Symbol;",
            ")",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    aput-object p2, v1, p0

    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    aput-object p3, v1, p0

    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    aput-object p4, v1, p0

    .line 20
    .line 21
    const/4 p0, 0x5

    .line 22
    aput-object p5, v1, p0

    .line 23
    .line 24
    const-string p0, "compiler"

    .line 25
    .line 26
    const-string p1, "unchecked.meth.invocation.applied"

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static UncheckedVarargsNonReifiableType(Lorg/openjdk/tools/javac/code/Type;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "unchecked.varargs.non.reifiable.type"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static UnknownEnumConstant(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/Name;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    aput-object p1, v1, p0

    .line 11
    .line 12
    const-string p0, "compiler"

    .line 13
    .line 14
    const-string p1, "unknown.enum.constant"

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static UnknownEnumConstantReason(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const-string p0, "compiler"

    const-string p1, "unknown.enum.constant.reason"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static UnknownEnumConstantReason(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/Name;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object p2, v1, p0

    const-string p0, "compiler"

    const-string p1, "unknown.enum.constant.reason"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static UnreachableCatch(Ljava/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "unreachable.catch"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static UnreachableCatch1(Ljava/util/List;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/openjdk/tools/javac/code/Type;",
            ">;)",
            "Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "unreachable.catch.1"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static VarargsRedundantTrustmeAnno(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic$Fragment;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const-string p0, "compiler"

    const-string p1, "varargs.redundant.trustme.anno"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VarargsRedundantTrustmeAnno(Lorg/openjdk/tools/javac/code/Symbol;Lorg/openjdk/tools/javac/util/JCDiagnostic;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const-string p0, "compiler"

    const-string p1, "varargs.redundant.trustme.anno"

    invoke-direct {v0, p0, p1, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static VarargsUnsafeUseVarargsParam(Lorg/openjdk/tools/javac/code/Symbol;)Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object p0, v1, v2

    .line 8
    .line 9
    const-string p0, "compiler"

    .line 10
    .line 11
    const-string v2, "varargs.unsafe.use.varargs.param"

    .line 12
    .line 13
    invoke-direct {v0, p0, v2, v1}, Lorg/openjdk/tools/javac/util/JCDiagnostic$Warning;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
