.class public enum Lorg/openjdk/tools/javac/main/Option;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/openjdk/tools/javac/main/Option$PkgInfo;,
        Lorg/openjdk/tools/javac/main/Option$HiddenGroup;,
        Lorg/openjdk/tools/javac/main/Option$ChoiceKind;,
        Lorg/openjdk/tools/javac/main/Option$OptionGroup;,
        Lorg/openjdk/tools/javac/main/Option$OptionKind;,
        Lorg/openjdk/tools/javac/main/Option$ArgKind;,
        Lorg/openjdk/tools/javac/main/Option$InvalidValueException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/openjdk/tools/javac/main/Option;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/openjdk/tools/javac/main/Option;

.field public static final enum A:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum ADD_EXPORTS:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum ADD_MODULES:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum ADD_OPENS:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum ADD_READS:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum AT:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum BOOT_CLASS_PATH:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum CLASS_PATH:Lorg/openjdk/tools/javac/main/Option;

.field private static final COMPACT_FORMAT:Ljava/lang/String; = "  %-28s %s"

.field public static final enum D:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum DEBUG:Lorg/openjdk/tools/javac/main/Option;

.field private static final DEFAULT_MAX_LINE_LENGTH:I = 0x50

.field private static final DEFAULT_SYNOPSIS_WIDTH:I = 0x1c

.field public static final enum DEPRECATION:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum DIAGS:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum DJAVA_ENDORSED_DIRS:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum DJAVA_EXT_DIRS:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum DOCLINT_FORMAT:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum DOE:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum ENCODING:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum ENDORSEDDIRS:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum EXTDIRS:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum FULLVERSION:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum G:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum G_CUSTOM:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum G_NONE:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum H:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum HELP:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum IMPLICIT:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum INHERIT_RUNTIME_ENVIRONMENT:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum J:Lorg/openjdk/tools/javac/main/Option;

.field private static final LARGE_INDENT:Ljava/lang/String; = "        "

.field public static final enum LIMIT_MODULES:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum MODULE:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum MODULE_PATH:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum MODULE_SOURCE_PATH:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum MODULE_VERSION:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum MOREINFO:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum MULTIRELEASE:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum NOWARN:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum O:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum PARAMETERS:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum PATCH_MODULE:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum PLUGIN:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum PRINTSOURCE:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum PROC:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum PROCESSOR:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum PROCESSOR_MODULE_PATH:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum PROCESSOR_PATH:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum PROFILE:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum PROMPT:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum RELEASE:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum S:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum SHOULDSTOP:Lorg/openjdk/tools/javac/main/Option;

.field private static final SMALL_INDENT:Ljava/lang/String; = "  "

.field public static final enum SOURCE:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum SOURCEFILE:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum SOURCE_PATH:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum SYSTEM:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum TARGET:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum UPGRADE_MODULE_PATH:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum VERBOSE:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum VERSION:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum WARNUNCHECKED:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum WERROR:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum X:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XBOOTCLASSPATH:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XBOOTCLASSPATH_APPEND:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XBOOTCLASSPATH_PREPEND:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XD:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XDIAGS:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XDOCLINT:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XDOCLINT_CUSTOM:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XDOCLINT_PACKAGE:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XJCOV:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XLINT:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XLINT_CUSTOM:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XMAXERRS:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XMAXWARNS:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XMODULE:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XPKGINFO:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XPREFER:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XPRINT:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XPRINTPROCESSORINFO:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XPRINTROUNDS:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XSTDOUT:Lorg/openjdk/tools/javac/main/Option;

.field public static final enum XXUSERPATHSFIRST:Lorg/openjdk/tools/javac/main/Option;


# instance fields
.field private final argKind:Lorg/openjdk/tools/javac/main/Option$ArgKind;

.field protected final argsNameKey:Ljava/lang/String;

.field private final choiceKind:Lorg/openjdk/tools/javac/main/Option$ChoiceKind;

.field private final choices:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected final descrKey:Ljava/lang/String;

.field private final group:Lorg/openjdk/tools/javac/main/Option$OptionGroup;

.field private final kind:Lorg/openjdk/tools/javac/main/Option$OptionKind;

.field public final names:[Ljava/lang/String;

.field public final primaryName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 108

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/main/Option;

    sget-object v7, Lorg/openjdk/tools/javac/main/Option$OptionKind;->STANDARD:Lorg/openjdk/tools/javac/main/Option$OptionKind;

    sget-object v14, Lorg/openjdk/tools/javac/main/Option$OptionGroup;->BASIC:Lorg/openjdk/tools/javac/main/Option$OptionGroup;

    const-string v1, "G"

    const/4 v2, 0x0

    const-string v3, "-g"

    const-string v4, "opt.g"

    move-object v5, v7

    move-object v6, v14

    invoke-direct/range {v0 .. v6}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    sput-object v0, Lorg/openjdk/tools/javac/main/Option;->G:Lorg/openjdk/tools/javac/main/Option;

    .line 2
    new-instance v1, Lorg/openjdk/tools/javac/main/Option$1;

    const-string v4, "-g:none"

    const-string v5, "opt.g.none"

    const-string v2, "G_NONE"

    const/4 v3, 0x1

    move-object v6, v7

    move-object v7, v14

    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/main/Option$1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v18, v1

    move-object v7, v6

    sput-object v18, Lorg/openjdk/tools/javac/main/Option;->G_NONE:Lorg/openjdk/tools/javac/main/Option;

    .line 3
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    sget-object v16, Lorg/openjdk/tools/javac/main/Option$ChoiceKind;->ANYOF:Lorg/openjdk/tools/javac/main/Option$ChoiceKind;

    const-string v2, "lines"

    const-string v3, "vars"

    const-string v15, "source"

    filled-new-array {v2, v3, v15}, [Ljava/lang/String;

    move-result-object v9

    const-string v2, "G_CUSTOM"

    const/4 v3, 0x2

    const-string v4, "-g:"

    const-string v5, "opt.g.lines.vars.source"

    move-object v7, v14

    move-object/from16 v8, v16

    invoke-direct/range {v1 .. v9}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;[Ljava/lang/String;)V

    move-object/from16 v19, v1

    move-object v7, v6

    sput-object v19, Lorg/openjdk/tools/javac/main/Option;->G_CUSTOM:Lorg/openjdk/tools/javac/main/Option;

    .line 4
    new-instance v8, Lorg/openjdk/tools/javac/main/Option;

    sget-object v13, Lorg/openjdk/tools/javac/main/Option$OptionKind;->EXTENDED:Lorg/openjdk/tools/javac/main/Option$OptionKind;

    const-string v9, "XLINT"

    const/4 v10, 0x3

    const-string v11, "-Xlint"

    const-string v12, "opt.Xlint"

    invoke-direct/range {v8 .. v14}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v28, v8

    sput-object v28, Lorg/openjdk/tools/javac/main/Option;->XLINT:Lorg/openjdk/tools/javac/main/Option;

    .line 5
    new-instance v8, Lorg/openjdk/tools/javac/main/Option$2;

    move-object/from16 v26, v13

    const-string v13, "opt.Xlint.custom"

    invoke-static {}, Lorg/openjdk/tools/javac/main/Option;->getXLintChoices()Ljava/util/Set;

    move-result-object v17

    const-string v9, "XLINT_CUSTOM"

    const/4 v10, 0x4

    const-string v11, "-Xlint:"

    const-string v12, "opt.arg.Xlint"

    move-object v1, v15

    move-object v15, v14

    move-object/from16 v14, v26

    invoke-direct/range {v8 .. v17}, Lorg/openjdk/tools/javac/main/Option$2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;Ljava/util/Set;)V

    move-object/from16 v17, v8

    move-object v13, v14

    move-object v14, v15

    sput-object v17, Lorg/openjdk/tools/javac/main/Option;->XLINT_CUSTOM:Lorg/openjdk/tools/javac/main/Option;

    .line 6
    new-instance v8, Lorg/openjdk/tools/javac/main/Option;

    const-string v11, "-Xdoclint"

    const-string v12, "opt.Xdoclint"

    const-string v9, "XDOCLINT"

    const/4 v10, 0x5

    invoke-direct/range {v8 .. v14}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v29, v8

    sput-object v29, Lorg/openjdk/tools/javac/main/Option;->XDOCLINT:Lorg/openjdk/tools/javac/main/Option;

    .line 7
    new-instance v8, Lorg/openjdk/tools/javac/main/Option$3;

    const-string v12, "opt.Xdoclint.subopts"

    move-object/from16 v26, v13

    const-string v13, "opt.Xdoclint.custom"

    const-string v9, "XDOCLINT_CUSTOM"

    const/4 v10, 0x6

    const-string v11, "-Xdoclint:"

    move-object/from16 v14, v26

    invoke-direct/range {v8 .. v15}, Lorg/openjdk/tools/javac/main/Option$3;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v30, v8

    move-object v13, v14

    move-object v14, v15

    sput-object v30, Lorg/openjdk/tools/javac/main/Option;->XDOCLINT_CUSTOM:Lorg/openjdk/tools/javac/main/Option;

    .line 8
    new-instance v8, Lorg/openjdk/tools/javac/main/Option$4;

    const-string v12, "opt.Xdoclint.package.args"

    move-object/from16 v26, v13

    const-string v13, "opt.Xdoclint.package.desc"

    const-string v9, "XDOCLINT_PACKAGE"

    const/4 v10, 0x7

    const-string v11, "-Xdoclint/package:"

    move-object/from16 v14, v26

    invoke-direct/range {v8 .. v15}, Lorg/openjdk/tools/javac/main/Option$4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v31, v8

    move-object v13, v14

    move-object v14, v15

    sput-object v31, Lorg/openjdk/tools/javac/main/Option;->XDOCLINT_PACKAGE:Lorg/openjdk/tools/javac/main/Option;

    .line 9
    new-instance v8, Lorg/openjdk/tools/javac/main/Option;

    sget-object v15, Lorg/openjdk/tools/javac/main/Option$ChoiceKind;->ONEOF:Lorg/openjdk/tools/javac/main/Option$ChoiceKind;

    const-string v2, "html4"

    const-string v3, "html5"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v16

    const-string v9, "DOCLINT_FORMAT"

    const/16 v10, 0x8

    const-string v11, "--doclint-format"

    const-string v12, "opt.doclint.format"

    invoke-direct/range {v8 .. v16}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;[Ljava/lang/String;)V

    move-object/from16 v32, v8

    sput-object v32, Lorg/openjdk/tools/javac/main/Option;->DOCLINT_FORMAT:Lorg/openjdk/tools/javac/main/Option;

    move-object v2, v1

    .line 10
    new-instance v1, Lorg/openjdk/tools/javac/main/Option$5;

    const-string v4, "-nowarn"

    const-string v5, "opt.nowarn"

    move-object v3, v2

    const-string v2, "NOWARN"

    move-object v6, v3

    const/16 v3, 0x9

    move-object v10, v6

    move-object v6, v7

    move-object v7, v14

    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/main/Option$5;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v33, v1

    move-object v7, v6

    sput-object v33, Lorg/openjdk/tools/javac/main/Option;->NOWARN:Lorg/openjdk/tools/javac/main/Option;

    .line 11
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v4, "-verbose"

    const-string v5, "opt.verbose"

    const-string v2, "VERBOSE"

    const/16 v3, 0xa

    move-object v7, v14

    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v34, v1

    move-object v7, v6

    sput-object v34, Lorg/openjdk/tools/javac/main/Option;->VERBOSE:Lorg/openjdk/tools/javac/main/Option;

    .line 12
    new-instance v1, Lorg/openjdk/tools/javac/main/Option$6;

    const-string v4, "-deprecation"

    const-string v5, "opt.deprecation"

    const-string v2, "DEPRECATION"

    const/16 v3, 0xb

    move-object v7, v14

    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/main/Option$6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v35, v1

    move-object v7, v6

    sput-object v35, Lorg/openjdk/tools/javac/main/Option;->DEPRECATION:Lorg/openjdk/tools/javac/main/Option;

    .line 13
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    sget-object v8, Lorg/openjdk/tools/javac/main/Option$OptionGroup;->FILEMANAGER:Lorg/openjdk/tools/javac/main/Option$OptionGroup;

    const-string v2, "CLASS_PATH"

    const/16 v3, 0xc

    const-string v4, "--class-path -classpath -cp"

    const-string v5, "opt.arg.path"

    const-string v6, "opt.classpath"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v36, v1

    sput-object v36, Lorg/openjdk/tools/javac/main/Option;->CLASS_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 14
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v5, "opt.arg.path"

    const-string v6, "opt.sourcepath"

    const-string v2, "SOURCE_PATH"

    const/16 v3, 0xd

    const-string v4, "--source-path -sourcepath"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v37, v1

    sput-object v37, Lorg/openjdk/tools/javac/main/Option;->SOURCE_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 15
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v5, "opt.arg.mspath"

    const-string v6, "opt.modulesourcepath"

    const-string v2, "MODULE_SOURCE_PATH"

    const/16 v3, 0xe

    const-string v4, "--module-source-path"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v38, v1

    sput-object v38, Lorg/openjdk/tools/javac/main/Option;->MODULE_SOURCE_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 16
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v5, "opt.arg.path"

    const-string v6, "opt.modulepath"

    const-string v2, "MODULE_PATH"

    const/16 v3, 0xf

    const-string v4, "--module-path -p"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v39, v1

    sput-object v39, Lorg/openjdk/tools/javac/main/Option;->MODULE_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 17
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v5, "opt.arg.path"

    const-string v6, "opt.upgrademodulepath"

    const-string v2, "UPGRADE_MODULE_PATH"

    const/16 v3, 0x10

    const-string v4, "--upgrade-module-path"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v40, v1

    sput-object v40, Lorg/openjdk/tools/javac/main/Option;->UPGRADE_MODULE_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 18
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v5, "opt.arg.jdk"

    const-string v6, "opt.system"

    const-string v2, "SYSTEM"

    const/16 v3, 0x11

    const-string v4, "--system"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v41, v1

    sput-object v41, Lorg/openjdk/tools/javac/main/Option;->SYSTEM:Lorg/openjdk/tools/javac/main/Option;

    .line 19
    new-instance v20, Lorg/openjdk/tools/javac/main/Option$7;

    const-string v24, "opt.arg.patch"

    const-string v25, "opt.patch"

    const-string v21, "PATCH_MODULE"

    const/16 v22, 0x12

    const-string v23, "--patch-module"

    move-object/from16 v27, v8

    move-object/from16 v26, v13

    invoke-direct/range {v20 .. v27}, Lorg/openjdk/tools/javac/main/Option$7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v42, v20

    sput-object v42, Lorg/openjdk/tools/javac/main/Option;->PATCH_MODULE:Lorg/openjdk/tools/javac/main/Option;

    .line 20
    new-instance v1, Lorg/openjdk/tools/javac/main/Option$8;

    const-string v5, "opt.arg.path"

    const-string v6, "opt.bootclasspath"

    const-string v2, "BOOT_CLASS_PATH"

    const/16 v3, 0x13

    const-string v4, "--boot-class-path -bootclasspath"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option$8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v43, v1

    sput-object v43, Lorg/openjdk/tools/javac/main/Option;->BOOT_CLASS_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 21
    new-instance v20, Lorg/openjdk/tools/javac/main/Option;

    const-string v24, "opt.arg.path"

    const-string v25, "opt.Xbootclasspath.p"

    const-string v21, "XBOOTCLASSPATH_PREPEND"

    const/16 v22, 0x14

    const-string v23, "-Xbootclasspath/p:"

    invoke-direct/range {v20 .. v27}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v44, v20

    sput-object v44, Lorg/openjdk/tools/javac/main/Option;->XBOOTCLASSPATH_PREPEND:Lorg/openjdk/tools/javac/main/Option;

    .line 22
    new-instance v20, Lorg/openjdk/tools/javac/main/Option;

    const-string v24, "opt.arg.path"

    const-string v25, "opt.Xbootclasspath.a"

    const-string v21, "XBOOTCLASSPATH_APPEND"

    const/16 v22, 0x15

    const-string v23, "-Xbootclasspath/a:"

    invoke-direct/range {v20 .. v27}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v45, v20

    sput-object v45, Lorg/openjdk/tools/javac/main/Option;->XBOOTCLASSPATH_APPEND:Lorg/openjdk/tools/javac/main/Option;

    .line 23
    new-instance v20, Lorg/openjdk/tools/javac/main/Option$9;

    const-string v24, "opt.arg.path"

    const-string v25, "opt.bootclasspath"

    const-string v21, "XBOOTCLASSPATH"

    const/16 v22, 0x16

    const-string v23, "-Xbootclasspath:"

    invoke-direct/range {v20 .. v27}, Lorg/openjdk/tools/javac/main/Option$9;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v46, v20

    sput-object v46, Lorg/openjdk/tools/javac/main/Option;->XBOOTCLASSPATH:Lorg/openjdk/tools/javac/main/Option;

    .line 24
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v5, "opt.arg.dirs"

    const-string v6, "opt.extdirs"

    const-string v2, "EXTDIRS"

    const/16 v3, 0x17

    const-string v4, "-extdirs"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v47, v1

    sput-object v47, Lorg/openjdk/tools/javac/main/Option;->EXTDIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 25
    new-instance v20, Lorg/openjdk/tools/javac/main/Option$10;

    const-string v24, "opt.arg.dirs"

    const-string v25, "opt.extdirs"

    const-string v21, "DJAVA_EXT_DIRS"

    const/16 v22, 0x18

    const-string v23, "-Djava.ext.dirs="

    invoke-direct/range {v20 .. v27}, Lorg/openjdk/tools/javac/main/Option$10;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v48, v20

    sput-object v48, Lorg/openjdk/tools/javac/main/Option;->DJAVA_EXT_DIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 26
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v5, "opt.arg.dirs"

    const-string v6, "opt.endorseddirs"

    const-string v2, "ENDORSEDDIRS"

    const/16 v3, 0x19

    const-string v4, "-endorseddirs"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v49, v1

    sput-object v49, Lorg/openjdk/tools/javac/main/Option;->ENDORSEDDIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 27
    new-instance v20, Lorg/openjdk/tools/javac/main/Option$11;

    const-string v24, "opt.arg.dirs"

    const-string v25, "opt.endorseddirs"

    const-string v21, "DJAVA_ENDORSED_DIRS"

    const/16 v22, 0x1a

    const-string v23, "-Djava.endorsed.dirs="

    invoke-direct/range {v20 .. v27}, Lorg/openjdk/tools/javac/main/Option$11;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v50, v20

    sput-object v50, Lorg/openjdk/tools/javac/main/Option;->DJAVA_ENDORSED_DIRS:Lorg/openjdk/tools/javac/main/Option;

    .line 28
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v2, "only"

    const-string v11, "none"

    filled-new-array {v11, v2}, [Ljava/lang/String;

    move-result-object v9

    const-string v2, "PROC"

    const/16 v3, 0x1b

    const-string v4, "-proc:"

    const-string v5, "opt.proc.none.only"

    move-object v6, v7

    move-object v7, v14

    move-object v8, v15

    invoke-direct/range {v1 .. v9}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;[Ljava/lang/String;)V

    move-object/from16 v51, v1

    move-object v7, v6

    sput-object v51, Lorg/openjdk/tools/javac/main/Option;->PROC:Lorg/openjdk/tools/javac/main/Option;

    .line 29
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v5, "opt.arg.class.list"

    const-string v6, "opt.processor"

    const-string v2, "PROCESSOR"

    const/16 v3, 0x1c

    const-string v4, "-processor"

    move-object v8, v14

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v52, v1

    sput-object v52, Lorg/openjdk/tools/javac/main/Option;->PROCESSOR:Lorg/openjdk/tools/javac/main/Option;

    .line 30
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v5, "opt.arg.path"

    const-string v6, "opt.processorpath"

    const-string v2, "PROCESSOR_PATH"

    const/16 v3, 0x1d

    const-string v4, "--processor-path -processorpath"

    move-object/from16 v8, v27

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v53, v1

    sput-object v53, Lorg/openjdk/tools/javac/main/Option;->PROCESSOR_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 31
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v5, "opt.arg.path"

    const-string v6, "opt.processormodulepath"

    const-string v2, "PROCESSOR_MODULE_PATH"

    const/16 v3, 0x1e

    const-string v4, "--processor-module-path"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v54, v1

    sput-object v54, Lorg/openjdk/tools/javac/main/Option;->PROCESSOR_MODULE_PATH:Lorg/openjdk/tools/javac/main/Option;

    .line 32
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v4, "-parameters"

    const-string v5, "opt.parameters"

    const-string v2, "PARAMETERS"

    const/16 v3, 0x1f

    move-object v6, v7

    move-object v7, v14

    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v55, v1

    move-object v7, v6

    sput-object v55, Lorg/openjdk/tools/javac/main/Option;->PARAMETERS:Lorg/openjdk/tools/javac/main/Option;

    .line 33
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v5, "opt.arg.directory"

    const-string v6, "opt.d"

    const-string v2, "D"

    const/16 v3, 0x20

    const-string v4, "-d"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v56, v1

    sput-object v56, Lorg/openjdk/tools/javac/main/Option;->D:Lorg/openjdk/tools/javac/main/Option;

    .line 34
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v5, "opt.arg.directory"

    const-string v6, "opt.sourceDest"

    const-string v2, "S"

    const/16 v3, 0x21

    const-string v4, "-s"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v57, v1

    sput-object v57, Lorg/openjdk/tools/javac/main/Option;->S:Lorg/openjdk/tools/javac/main/Option;

    .line 35
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v5, "opt.arg.directory"

    const-string v6, "opt.headerDest"

    const-string v2, "H"

    const/16 v3, 0x22

    const-string v4, "-h"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v58, v1

    sput-object v58, Lorg/openjdk/tools/javac/main/Option;->H:Lorg/openjdk/tools/javac/main/Option;

    .line 36
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v2, "class"

    filled-new-array {v11, v2}, [Ljava/lang/String;

    move-result-object v9

    const-string v2, "IMPLICIT"

    const/16 v3, 0x23

    const-string v4, "-implicit:"

    const-string v5, "opt.implicit"

    move-object v6, v7

    move-object v7, v14

    move-object v8, v15

    invoke-direct/range {v1 .. v9}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;[Ljava/lang/String;)V

    move-object/from16 v59, v1

    move-object/from16 v16, v8

    move-object v7, v6

    sput-object v59, Lorg/openjdk/tools/javac/main/Option;->IMPLICIT:Lorg/openjdk/tools/javac/main/Option;

    .line 37
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v5, "opt.arg.encoding"

    const-string v6, "opt.encoding"

    const-string v2, "ENCODING"

    const/16 v3, 0x24

    const-string v4, "-encoding"

    move-object/from16 v8, v27

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v61, v1

    move-object/from16 v60, v8

    sput-object v61, Lorg/openjdk/tools/javac/main/Option;->ENCODING:Lorg/openjdk/tools/javac/main/Option;

    .line 38
    new-instance v1, Lorg/openjdk/tools/javac/main/Option$12;

    const-string v5, "opt.arg.release"

    const-string v6, "opt.source"

    const-string v2, "SOURCE"

    const/16 v3, 0x25

    const-string v4, "-source"

    move-object v8, v14

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option$12;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v62, v1

    sput-object v62, Lorg/openjdk/tools/javac/main/Option;->SOURCE:Lorg/openjdk/tools/javac/main/Option;

    .line 39
    new-instance v1, Lorg/openjdk/tools/javac/main/Option$13;

    const-string v5, "opt.arg.release"

    const-string v6, "opt.target"

    const-string v2, "TARGET"

    const/16 v3, 0x26

    const-string v4, "-target"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option$13;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v63, v1

    sput-object v63, Lorg/openjdk/tools/javac/main/Option;->TARGET:Lorg/openjdk/tools/javac/main/Option;

    .line 40
    new-instance v1, Lorg/openjdk/tools/javac/main/Option$14;

    const-string v5, "opt.arg.release"

    const-string v6, "opt.release"

    const-string v2, "RELEASE"

    const/16 v3, 0x27

    const-string v4, "--release"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option$14;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v64, v1

    sput-object v64, Lorg/openjdk/tools/javac/main/Option;->RELEASE:Lorg/openjdk/tools/javac/main/Option;

    .line 41
    new-instance v1, Lorg/openjdk/tools/javac/main/Option$15;

    const-string v5, "opt.arg.profile"

    const-string v6, "opt.profile"

    const-string v2, "PROFILE"

    const/16 v3, 0x28

    const-string v4, "-profile"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option$15;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v65, v1

    sput-object v65, Lorg/openjdk/tools/javac/main/Option;->PROFILE:Lorg/openjdk/tools/javac/main/Option;

    .line 42
    new-instance v1, Lorg/openjdk/tools/javac/main/Option$16;

    sget-object v72, Lorg/openjdk/tools/javac/main/Option$OptionGroup;->INFO:Lorg/openjdk/tools/javac/main/Option$OptionGroup;

    const-string v2, "VERSION"

    const/16 v3, 0x29

    const-string v4, "--version -version"

    const-string v5, "opt.version"

    move-object v6, v7

    move-object/from16 v7, v72

    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/main/Option$16;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v73, v1

    move-object v7, v6

    sput-object v73, Lorg/openjdk/tools/javac/main/Option;->VERSION:Lorg/openjdk/tools/javac/main/Option;

    .line 43
    new-instance v66, Lorg/openjdk/tools/javac/main/Option$17;

    sget-object v13, Lorg/openjdk/tools/javac/main/Option$OptionKind;->HIDDEN:Lorg/openjdk/tools/javac/main/Option$OptionKind;

    const-string v67, "FULLVERSION"

    const/16 v68, 0x2a

    const-string v69, "--full-version -fullversion"

    const/16 v70, 0x0

    move-object/from16 v71, v13

    invoke-direct/range {v66 .. v72}, Lorg/openjdk/tools/javac/main/Option$17;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v74, v66

    sput-object v74, Lorg/openjdk/tools/javac/main/Option;->FULLVERSION:Lorg/openjdk/tools/javac/main/Option;

    .line 44
    new-instance v1, Lorg/openjdk/tools/javac/main/Option$18;

    const-string v4, "--help -help"

    const-string v5, "opt.help"

    const-string v2, "HELP"

    const/16 v3, 0x2b

    move-object/from16 v7, v72

    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/main/Option$18;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v75, v1

    move-object v7, v6

    sput-object v75, Lorg/openjdk/tools/javac/main/Option;->HELP:Lorg/openjdk/tools/javac/main/Option;

    .line 45
    new-instance v1, Lorg/openjdk/tools/javac/main/Option$19;

    sget-object v9, Lorg/openjdk/tools/javac/main/Option$ArgKind;->ADJACENT:Lorg/openjdk/tools/javac/main/Option$ArgKind;

    const-string v2, "A"

    const/16 v3, 0x2c

    const-string v4, "-A"

    const-string v5, "opt.arg.key.equals.value"

    const-string v6, "opt.A"

    invoke-direct/range {v1 .. v9}, Lorg/openjdk/tools/javac/main/Option$19;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ArgKind;)V

    move-object/from16 v76, v1

    sput-object v76, Lorg/openjdk/tools/javac/main/Option;->A:Lorg/openjdk/tools/javac/main/Option;

    .line 46
    new-instance v1, Lorg/openjdk/tools/javac/main/Option$20;

    const-string v4, "--help-extra -X"

    const-string v5, "opt.X"

    const-string v2, "X"

    const/16 v3, 0x2d

    move-object v6, v7

    move-object/from16 v7, v72

    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/main/Option$20;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v77, v1

    move-object v7, v6

    sput-object v77, Lorg/openjdk/tools/javac/main/Option;->X:Lorg/openjdk/tools/javac/main/Option;

    .line 47
    new-instance v1, Lorg/openjdk/tools/javac/main/Option$21;

    const-string v5, "opt.arg.flag"

    const-string v6, "opt.J"

    const-string v2, "J"

    const/16 v3, 0x2e

    const-string v4, "-J"

    move-object/from16 v8, v72

    invoke-direct/range {v1 .. v9}, Lorg/openjdk/tools/javac/main/Option$21;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ArgKind;)V

    move-object/from16 v78, v1

    move-object/from16 v66, v9

    sput-object v78, Lorg/openjdk/tools/javac/main/Option;->J:Lorg/openjdk/tools/javac/main/Option;

    .line 48
    new-instance v8, Lorg/openjdk/tools/javac/main/Option$22;

    const-string v11, "-moreinfo"

    const/4 v12, 0x0

    const-string v9, "MOREINFO"

    move-object v1, v10

    const/16 v10, 0x2f

    move-object v15, v1

    invoke-direct/range {v8 .. v14}, Lorg/openjdk/tools/javac/main/Option$22;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v79, v8

    sput-object v79, Lorg/openjdk/tools/javac/main/Option;->MOREINFO:Lorg/openjdk/tools/javac/main/Option;

    .line 49
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v4, "-Werror"

    const-string v5, "opt.Werror"

    const-string v2, "WERROR"

    const/16 v3, 0x30

    move-object v6, v7

    move-object v7, v14

    invoke-direct/range {v1 .. v7}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v80, v1

    move-object v7, v6

    sput-object v80, Lorg/openjdk/tools/javac/main/Option;->WERROR:Lorg/openjdk/tools/javac/main/Option;

    .line 50
    new-instance v8, Lorg/openjdk/tools/javac/main/Option;

    const-string v11, "-prompt"

    const-string v9, "PROMPT"

    const/16 v10, 0x31

    invoke-direct/range {v8 .. v14}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v81, v8

    sput-object v81, Lorg/openjdk/tools/javac/main/Option;->PROMPT:Lorg/openjdk/tools/javac/main/Option;

    .line 51
    new-instance v8, Lorg/openjdk/tools/javac/main/Option;

    const-string v11, "-doe"

    const-string v9, "DOE"

    const/16 v10, 0x32

    invoke-direct/range {v8 .. v14}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v82, v8

    sput-object v82, Lorg/openjdk/tools/javac/main/Option;->DOE:Lorg/openjdk/tools/javac/main/Option;

    .line 52
    new-instance v8, Lorg/openjdk/tools/javac/main/Option;

    const-string v11, "-printsource"

    const-string v9, "PRINTSOURCE"

    const/16 v10, 0x33

    invoke-direct/range {v8 .. v14}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v83, v8

    sput-object v83, Lorg/openjdk/tools/javac/main/Option;->PRINTSOURCE:Lorg/openjdk/tools/javac/main/Option;

    .line 53
    new-instance v8, Lorg/openjdk/tools/javac/main/Option$23;

    const-string v11, "-warnunchecked"

    const-string v9, "WARNUNCHECKED"

    const/16 v10, 0x34

    invoke-direct/range {v8 .. v14}, Lorg/openjdk/tools/javac/main/Option$23;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v84, v8

    sput-object v84, Lorg/openjdk/tools/javac/main/Option;->WARNUNCHECKED:Lorg/openjdk/tools/javac/main/Option;

    .line 54
    new-instance v8, Lorg/openjdk/tools/javac/main/Option;

    const-string v12, "opt.arg.number"

    const-string v13, "opt.maxerrs"

    const-string v9, "XMAXERRS"

    const/16 v10, 0x35

    const-string v11, "-Xmaxerrs"

    move-object v1, v15

    move-object v15, v14

    move-object/from16 v14, v26

    invoke-direct/range {v8 .. v15}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v85, v8

    move-object v13, v14

    move-object v14, v15

    sput-object v85, Lorg/openjdk/tools/javac/main/Option;->XMAXERRS:Lorg/openjdk/tools/javac/main/Option;

    .line 55
    new-instance v8, Lorg/openjdk/tools/javac/main/Option;

    const-string v12, "opt.arg.number"

    move-object/from16 v26, v13

    const-string v13, "opt.maxwarns"

    const-string v9, "XMAXWARNS"

    const/16 v10, 0x36

    const-string v11, "-Xmaxwarns"

    move-object/from16 v14, v26

    invoke-direct/range {v8 .. v15}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v86, v8

    move-object v13, v14

    move-object v14, v15

    sput-object v86, Lorg/openjdk/tools/javac/main/Option;->XMAXWARNS:Lorg/openjdk/tools/javac/main/Option;

    .line 56
    new-instance v20, Lorg/openjdk/tools/javac/main/Option$24;

    const-string v24, "opt.arg.file"

    const-string v25, "opt.Xstdout"

    const-string v21, "XSTDOUT"

    const/16 v22, 0x37

    const-string v23, "-Xstdout"

    move-object/from16 v26, v13

    move-object/from16 v27, v72

    invoke-direct/range {v20 .. v27}, Lorg/openjdk/tools/javac/main/Option$24;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v87, v20

    sput-object v87, Lorg/openjdk/tools/javac/main/Option;->XSTDOUT:Lorg/openjdk/tools/javac/main/Option;

    .line 57
    new-instance v8, Lorg/openjdk/tools/javac/main/Option;

    const-string v11, "-Xprint"

    const-string v12, "opt.print"

    const-string v9, "XPRINT"

    const/16 v10, 0x38

    invoke-direct/range {v8 .. v14}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v88, v8

    sput-object v88, Lorg/openjdk/tools/javac/main/Option;->XPRINT:Lorg/openjdk/tools/javac/main/Option;

    .line 58
    new-instance v8, Lorg/openjdk/tools/javac/main/Option;

    const-string v11, "-XprintRounds"

    const-string v12, "opt.printRounds"

    const-string v9, "XPRINTROUNDS"

    const/16 v10, 0x39

    invoke-direct/range {v8 .. v14}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v89, v8

    sput-object v89, Lorg/openjdk/tools/javac/main/Option;->XPRINTROUNDS:Lorg/openjdk/tools/javac/main/Option;

    .line 59
    new-instance v8, Lorg/openjdk/tools/javac/main/Option;

    const-string v11, "-XprintProcessorInfo"

    const-string v12, "opt.printProcessorInfo"

    const-string v9, "XPRINTPROCESSORINFO"

    const/16 v10, 0x3a

    invoke-direct/range {v8 .. v14}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v90, v8

    sput-object v90, Lorg/openjdk/tools/javac/main/Option;->XPRINTPROCESSORINFO:Lorg/openjdk/tools/javac/main/Option;

    .line 60
    new-instance v8, Lorg/openjdk/tools/javac/main/Option;

    const-string v2, "newer"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v9, "XPREFER"

    const/16 v10, 0x3b

    const-string v11, "-Xprefer:"

    const-string v12, "opt.prefer"

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;[Ljava/lang/String;)V

    move-object/from16 v91, v8

    sput-object v91, Lorg/openjdk/tools/javac/main/Option;->XPREFER:Lorg/openjdk/tools/javac/main/Option;

    .line 61
    new-instance v8, Lorg/openjdk/tools/javac/main/Option;

    const-string v11, "-XXuserPathsFirst"

    const-string v12, "opt.userpathsfirst"

    const-string v9, "XXUSERPATHSFIRST"

    const/16 v10, 0x3c

    move-object/from16 v13, v71

    invoke-direct/range {v8 .. v14}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v92, v8

    sput-object v92, Lorg/openjdk/tools/javac/main/Option;->XXUSERPATHSFIRST:Lorg/openjdk/tools/javac/main/Option;

    .line 62
    new-instance v8, Lorg/openjdk/tools/javac/main/Option;

    const-string v1, "legacy"

    const-string v2, "nonempty"

    const-string v3, "always"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v16

    const-string v9, "XPKGINFO"

    const/16 v10, 0x3d

    const-string v11, "-Xpkginfo:"

    const-string v12, "opt.pkginfo"

    move-object/from16 v13, v26

    invoke-direct/range {v8 .. v16}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;[Ljava/lang/String;)V

    move-object/from16 v93, v8

    move-object/from16 v16, v15

    sput-object v93, Lorg/openjdk/tools/javac/main/Option;->XPKGINFO:Lorg/openjdk/tools/javac/main/Option;

    .line 63
    new-instance v8, Lorg/openjdk/tools/javac/main/Option;

    const-string v11, "-O"

    const/4 v12, 0x0

    const-string v9, "O"

    const/16 v10, 0x3e

    move-object/from16 v13, v71

    invoke-direct/range {v8 .. v14}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v94, v8

    sput-object v94, Lorg/openjdk/tools/javac/main/Option;->O:Lorg/openjdk/tools/javac/main/Option;

    .line 64
    new-instance v8, Lorg/openjdk/tools/javac/main/Option;

    const-string v11, "-Xjcov"

    const-string v9, "XJCOV"

    const/16 v10, 0x3f

    invoke-direct/range {v8 .. v14}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v95, v8

    sput-object v95, Lorg/openjdk/tools/javac/main/Option;->XJCOV:Lorg/openjdk/tools/javac/main/Option;

    .line 65
    new-instance v8, Lorg/openjdk/tools/javac/main/Option$25;

    const-string v12, "opt.arg.plugin"

    const-string v13, "opt.plugin"

    const-string v9, "PLUGIN"

    const/16 v10, 0x40

    const-string v11, "-Xplugin:"

    move-object v15, v14

    move-object/from16 v14, v26

    invoke-direct/range {v8 .. v15}, Lorg/openjdk/tools/javac/main/Option$25;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v96, v8

    move-object v13, v14

    move-object v14, v15

    sput-object v96, Lorg/openjdk/tools/javac/main/Option;->PLUGIN:Lorg/openjdk/tools/javac/main/Option;

    .line 66
    new-instance v8, Lorg/openjdk/tools/javac/main/Option;

    const-string v1, "compact"

    const-string v2, "verbose"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v9, "XDIAGS"

    const/16 v10, 0x41

    const-string v11, "-Xdiags:"

    const-string v12, "opt.diags"

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    invoke-direct/range {v8 .. v16}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;[Ljava/lang/String;)V

    move-object/from16 v16, v8

    move-object/from16 v26, v13

    sput-object v16, Lorg/openjdk/tools/javac/main/Option;->XDIAGS:Lorg/openjdk/tools/javac/main/Option;

    .line 67
    new-instance v8, Lorg/openjdk/tools/javac/main/Option$26;

    const-string v11, "--debug:"

    const/4 v12, 0x0

    const-string v9, "DEBUG"

    const/16 v10, 0x42

    move-object/from16 v13, v71

    invoke-direct/range {v8 .. v14}, Lorg/openjdk/tools/javac/main/Option$26;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v97, v8

    sput-object v97, Lorg/openjdk/tools/javac/main/Option;->DEBUG:Lorg/openjdk/tools/javac/main/Option;

    .line 68
    new-instance v8, Lorg/openjdk/tools/javac/main/Option$27;

    const-string v11, "--should-stop:"

    const-string v9, "SHOULDSTOP"

    const/16 v10, 0x43

    invoke-direct/range {v8 .. v14}, Lorg/openjdk/tools/javac/main/Option$27;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v98, v8

    sput-object v98, Lorg/openjdk/tools/javac/main/Option;->SHOULDSTOP:Lorg/openjdk/tools/javac/main/Option;

    .line 69
    new-instance v8, Lorg/openjdk/tools/javac/main/Option$28;

    const-string v11, "--diags:"

    const-string v9, "DIAGS"

    const/16 v10, 0x44

    invoke-direct/range {v8 .. v14}, Lorg/openjdk/tools/javac/main/Option$28;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v99, v8

    sput-object v99, Lorg/openjdk/tools/javac/main/Option;->DIAGS:Lorg/openjdk/tools/javac/main/Option;

    .line 70
    new-instance v8, Lorg/openjdk/tools/javac/main/Option$29;

    const-string v11, "-XD"

    const-string v9, "XD"

    const/16 v10, 0x45

    invoke-direct/range {v8 .. v14}, Lorg/openjdk/tools/javac/main/Option$29;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v100, v8

    sput-object v100, Lorg/openjdk/tools/javac/main/Option;->XD:Lorg/openjdk/tools/javac/main/Option;

    .line 71
    new-instance v8, Lorg/openjdk/tools/javac/main/Option$30;

    const-string v12, "opt.arg.addExports"

    const-string v13, "opt.addExports"

    const-string v9, "ADD_EXPORTS"

    const/16 v10, 0x46

    const-string v11, "--add-exports"

    move-object v15, v14

    move-object/from16 v14, v26

    invoke-direct/range {v8 .. v15}, Lorg/openjdk/tools/javac/main/Option$30;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v101, v8

    move-object v14, v15

    sput-object v101, Lorg/openjdk/tools/javac/main/Option;->ADD_EXPORTS:Lorg/openjdk/tools/javac/main/Option;

    .line 72
    new-instance v8, Lorg/openjdk/tools/javac/main/Option;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v9, "ADD_OPENS"

    const/16 v10, 0x47

    const-string v11, "--add-opens"

    move-object/from16 v14, v71

    invoke-direct/range {v8 .. v15}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v102, v8

    move-object v14, v15

    sput-object v102, Lorg/openjdk/tools/javac/main/Option;->ADD_OPENS:Lorg/openjdk/tools/javac/main/Option;

    .line 73
    new-instance v8, Lorg/openjdk/tools/javac/main/Option$31;

    const-string v12, "opt.arg.addReads"

    const-string v13, "opt.addReads"

    const-string v9, "ADD_READS"

    const/16 v10, 0x48

    const-string v11, "--add-reads"

    move-object/from16 v14, v26

    invoke-direct/range {v8 .. v15}, Lorg/openjdk/tools/javac/main/Option$31;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v103, v8

    move-object v14, v15

    sput-object v103, Lorg/openjdk/tools/javac/main/Option;->ADD_READS:Lorg/openjdk/tools/javac/main/Option;

    .line 74
    new-instance v8, Lorg/openjdk/tools/javac/main/Option$32;

    const-string v12, "opt.arg.module"

    const-string v13, "opt.module"

    const-string v9, "XMODULE"

    const/16 v10, 0x49

    const-string v11, "-Xmodule:"

    move-object/from16 v14, v71

    invoke-direct/range {v8 .. v15}, Lorg/openjdk/tools/javac/main/Option$32;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object v13, v14

    move-object v14, v15

    move-object v15, v8

    sput-object v15, Lorg/openjdk/tools/javac/main/Option;->XMODULE:Lorg/openjdk/tools/javac/main/Option;

    .line 75
    new-instance v1, Lorg/openjdk/tools/javac/main/Option;

    const-string v5, "opt.arg.m"

    const-string v6, "opt.m"

    const-string v2, "MODULE"

    const/16 v3, 0x4a

    const-string v4, "--module -m"

    move-object v8, v14

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v104, v1

    sput-object v104, Lorg/openjdk/tools/javac/main/Option;->MODULE:Lorg/openjdk/tools/javac/main/Option;

    .line 76
    new-instance v1, Lorg/openjdk/tools/javac/main/Option$33;

    const-string v5, "opt.arg.addmods"

    const-string v6, "opt.addmods"

    const-string v2, "ADD_MODULES"

    const/16 v3, 0x4b

    const-string v4, "--add-modules"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option$33;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v105, v1

    sput-object v105, Lorg/openjdk/tools/javac/main/Option;->ADD_MODULES:Lorg/openjdk/tools/javac/main/Option;

    .line 77
    new-instance v1, Lorg/openjdk/tools/javac/main/Option$34;

    const-string v5, "opt.arg.limitmods"

    const-string v6, "opt.limitmods"

    const-string v2, "LIMIT_MODULES"

    const/16 v3, 0x4c

    const-string v4, "--limit-modules"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option$34;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v106, v1

    sput-object v106, Lorg/openjdk/tools/javac/main/Option;->LIMIT_MODULES:Lorg/openjdk/tools/javac/main/Option;

    .line 78
    new-instance v1, Lorg/openjdk/tools/javac/main/Option$35;

    const-string v5, "opt.arg.module.version"

    const-string v6, "opt.module.version"

    const-string v2, "MODULE_VERSION"

    const/16 v3, 0x4d

    const-string v4, "--module-version"

    invoke-direct/range {v1 .. v8}, Lorg/openjdk/tools/javac/main/Option$35;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    move-object/from16 v107, v1

    sput-object v107, Lorg/openjdk/tools/javac/main/Option;->MODULE_VERSION:Lorg/openjdk/tools/javac/main/Option;

    .line 79
    new-instance v1, Lorg/openjdk/tools/javac/main/Option$36;

    const-string v5, "opt.arg.file"

    const-string v6, "opt.AT"

    const-string v2, "AT"

    const/16 v3, 0x4e

    const-string v4, "@"

    move-object/from16 v9, v66

    move-object/from16 v8, v72

    invoke-direct/range {v1 .. v9}, Lorg/openjdk/tools/javac/main/Option$36;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ArgKind;)V

    sput-object v1, Lorg/openjdk/tools/javac/main/Option;->AT:Lorg/openjdk/tools/javac/main/Option;

    .line 80
    new-instance v66, Lorg/openjdk/tools/javac/main/Option$37;

    const-string v69, "sourcefile"

    const-string v67, "SOURCEFILE"

    const/16 v68, 0x4f

    move-object/from16 v71, v13

    invoke-direct/range {v66 .. v72}, Lorg/openjdk/tools/javac/main/Option$37;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    sput-object v66, Lorg/openjdk/tools/javac/main/Option;->SOURCEFILE:Lorg/openjdk/tools/javac/main/Option;

    .line 81
    new-instance v20, Lorg/openjdk/tools/javac/main/Option;

    const-string v24, "opt.arg.multi-release"

    const-string v25, "opt.multi-release"

    const-string v21, "MULTIRELEASE"

    const/16 v22, 0x50

    const-string v23, "--multi-release"

    move-object/from16 v26, v13

    move-object/from16 v27, v60

    invoke-direct/range {v20 .. v27}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    sput-object v20, Lorg/openjdk/tools/javac/main/Option;->MULTIRELEASE:Lorg/openjdk/tools/javac/main/Option;

    .line 82
    new-instance v8, Lorg/openjdk/tools/javac/main/Option$38;

    const-string v11, "--inherit-runtime-environment"

    const-string v12, "opt.inherit_runtime_environment"

    const-string v9, "INHERIT_RUNTIME_ENVIRONMENT"

    const/16 v10, 0x51

    invoke-direct/range {v8 .. v14}, Lorg/openjdk/tools/javac/main/Option$38;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    sput-object v8, Lorg/openjdk/tools/javac/main/Option;->INHERIT_RUNTIME_ENVIRONMENT:Lorg/openjdk/tools/javac/main/Option;

    const/16 v2, 0x52

    .line 83
    new-array v2, v2, [Lorg/openjdk/tools/javac/main/Option;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v18, v2, v0

    const/4 v0, 0x2

    aput-object v19, v2, v0

    const/4 v0, 0x3

    aput-object v28, v2, v0

    const/4 v0, 0x4

    aput-object v17, v2, v0

    const/4 v0, 0x5

    aput-object v29, v2, v0

    const/4 v0, 0x6

    aput-object v30, v2, v0

    const/4 v0, 0x7

    aput-object v31, v2, v0

    const/16 v0, 0x8

    aput-object v32, v2, v0

    const/16 v0, 0x9

    aput-object v33, v2, v0

    const/16 v0, 0xa

    aput-object v34, v2, v0

    const/16 v0, 0xb

    aput-object v35, v2, v0

    const/16 v0, 0xc

    aput-object v36, v2, v0

    const/16 v0, 0xd

    aput-object v37, v2, v0

    const/16 v0, 0xe

    aput-object v38, v2, v0

    const/16 v0, 0xf

    aput-object v39, v2, v0

    const/16 v0, 0x10

    aput-object v40, v2, v0

    const/16 v0, 0x11

    aput-object v41, v2, v0

    const/16 v0, 0x12

    aput-object v42, v2, v0

    const/16 v0, 0x13

    aput-object v43, v2, v0

    const/16 v0, 0x14

    aput-object v44, v2, v0

    const/16 v0, 0x15

    aput-object v45, v2, v0

    const/16 v0, 0x16

    aput-object v46, v2, v0

    const/16 v0, 0x17

    aput-object v47, v2, v0

    const/16 v0, 0x18

    aput-object v48, v2, v0

    const/16 v0, 0x19

    aput-object v49, v2, v0

    const/16 v0, 0x1a

    aput-object v50, v2, v0

    const/16 v0, 0x1b

    aput-object v51, v2, v0

    const/16 v0, 0x1c

    aput-object v52, v2, v0

    const/16 v0, 0x1d

    aput-object v53, v2, v0

    const/16 v0, 0x1e

    aput-object v54, v2, v0

    const/16 v0, 0x1f

    aput-object v55, v2, v0

    const/16 v0, 0x20

    aput-object v56, v2, v0

    const/16 v0, 0x21

    aput-object v57, v2, v0

    const/16 v0, 0x22

    aput-object v58, v2, v0

    const/16 v0, 0x23

    aput-object v59, v2, v0

    const/16 v0, 0x24

    aput-object v61, v2, v0

    const/16 v0, 0x25

    aput-object v62, v2, v0

    const/16 v0, 0x26

    aput-object v63, v2, v0

    const/16 v0, 0x27

    aput-object v64, v2, v0

    const/16 v0, 0x28

    aput-object v65, v2, v0

    const/16 v0, 0x29

    aput-object v73, v2, v0

    const/16 v0, 0x2a

    aput-object v74, v2, v0

    const/16 v0, 0x2b

    aput-object v75, v2, v0

    const/16 v0, 0x2c

    aput-object v76, v2, v0

    const/16 v0, 0x2d

    aput-object v77, v2, v0

    const/16 v0, 0x2e

    aput-object v78, v2, v0

    const/16 v0, 0x2f

    aput-object v79, v2, v0

    const/16 v0, 0x30

    aput-object v80, v2, v0

    const/16 v0, 0x31

    aput-object v81, v2, v0

    const/16 v0, 0x32

    aput-object v82, v2, v0

    const/16 v0, 0x33

    aput-object v83, v2, v0

    const/16 v0, 0x34

    aput-object v84, v2, v0

    const/16 v0, 0x35

    aput-object v85, v2, v0

    const/16 v0, 0x36

    aput-object v86, v2, v0

    const/16 v0, 0x37

    aput-object v87, v2, v0

    const/16 v0, 0x38

    aput-object v88, v2, v0

    const/16 v0, 0x39

    aput-object v89, v2, v0

    const/16 v0, 0x3a

    aput-object v90, v2, v0

    const/16 v0, 0x3b

    aput-object v91, v2, v0

    const/16 v0, 0x3c

    aput-object v92, v2, v0

    const/16 v0, 0x3d

    aput-object v93, v2, v0

    const/16 v0, 0x3e

    aput-object v94, v2, v0

    const/16 v0, 0x3f

    aput-object v95, v2, v0

    const/16 v0, 0x40

    aput-object v96, v2, v0

    const/16 v0, 0x41

    aput-object v16, v2, v0

    const/16 v0, 0x42

    aput-object v97, v2, v0

    const/16 v0, 0x43

    aput-object v98, v2, v0

    const/16 v0, 0x44

    aput-object v99, v2, v0

    const/16 v0, 0x45

    aput-object v100, v2, v0

    const/16 v0, 0x46

    aput-object v101, v2, v0

    const/16 v0, 0x47

    aput-object v102, v2, v0

    const/16 v0, 0x48

    aput-object v103, v2, v0

    const/16 v0, 0x49

    aput-object v15, v2, v0

    const/16 v0, 0x4a

    aput-object v104, v2, v0

    const/16 v0, 0x4b

    aput-object v105, v2, v0

    const/16 v0, 0x4c

    aput-object v106, v2, v0

    const/16 v0, 0x4d

    aput-object v107, v2, v0

    const/16 v0, 0x4e

    aput-object v1, v2, v0

    const/16 v0, 0x4f

    aput-object v66, v2, v0

    const/16 v0, 0x50

    aput-object v20, v2, v0

    const/16 v0, 0x51

    aput-object v8, v2, v0

    sput-object v2, Lorg/openjdk/tools/javac/main/Option;->$VALUES:[Lorg/openjdk/tools/javac/main/Option;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/javac/main/Option$OptionKind;",
            "Lorg/openjdk/tools/javac/main/Option$OptionGroup;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v9, 0x0

    .line 6
    sget-object v10, Lorg/openjdk/tools/javac/main/Option$ArgKind;->REQUIRED:Lorg/openjdk/tools/javac/main/Option$ArgKind;

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v10}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;Ljava/util/Set;Lorg/openjdk/tools/javac/main/Option$ArgKind;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p7}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ArgKind;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/javac/main/Option$OptionKind;",
            "Lorg/openjdk/tools/javac/main/Option$OptionGroup;",
            "Lorg/openjdk/tools/javac/main/Option$ArgKind;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v10, p8

    .line 7
    invoke-direct/range {v0 .. v10}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;Ljava/util/Set;Lorg/openjdk/tools/javac/main/Option$ArgKind;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ArgKind;Lorg/openjdk/tools/javac/main/Option$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct/range {p0 .. p8}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ArgKind;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;Ljava/util/Set;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/javac/main/Option$OptionKind;",
            "Lorg/openjdk/tools/javac/main/Option$OptionGroup;",
            "Lorg/openjdk/tools/javac/main/Option$ChoiceKind;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    sget-object v10, Lorg/openjdk/tools/javac/main/Option$ArgKind;->REQUIRED:Lorg/openjdk/tools/javac/main/Option$ArgKind;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;Ljava/util/Set;Lorg/openjdk/tools/javac/main/Option$ArgKind;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;Ljava/util/Set;Lorg/openjdk/tools/javac/main/Option$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct/range {p0 .. p9}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;Ljava/util/Set;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;Ljava/util/Set;Lorg/openjdk/tools/javac/main/Option$ArgKind;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/javac/main/Option$OptionKind;",
            "Lorg/openjdk/tools/javac/main/Option$OptionGroup;",
            "Lorg/openjdk/tools/javac/main/Option$ChoiceKind;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/openjdk/tools/javac/main/Option$ArgKind;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 13
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\\s+"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/openjdk/tools/javac/main/Option;->names:[Ljava/lang/String;

    .line 14
    array-length p2, p1

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-lt p2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    invoke-static {v0}, Lorg/openjdk/tools/javac/util/Assert;->check(Z)V

    .line 15
    aget-object p1, p1, p3

    iput-object p1, p0, Lorg/openjdk/tools/javac/main/Option;->primaryName:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lorg/openjdk/tools/javac/main/Option;->argsNameKey:Ljava/lang/String;

    .line 17
    iput-object p5, p0, Lorg/openjdk/tools/javac/main/Option;->descrKey:Ljava/lang/String;

    .line 18
    iput-object p6, p0, Lorg/openjdk/tools/javac/main/Option;->kind:Lorg/openjdk/tools/javac/main/Option$OptionKind;

    .line 19
    iput-object p7, p0, Lorg/openjdk/tools/javac/main/Option;->group:Lorg/openjdk/tools/javac/main/Option$OptionGroup;

    .line 20
    iput-object p8, p0, Lorg/openjdk/tools/javac/main/Option;->choiceKind:Lorg/openjdk/tools/javac/main/Option$ChoiceKind;

    .line 21
    iput-object p9, p0, Lorg/openjdk/tools/javac/main/Option;->choices:Ljava/util/Set;

    .line 22
    iput-object p10, p0, Lorg/openjdk/tools/javac/main/Option;->argKind:Lorg/openjdk/tools/javac/main/Option$ArgKind;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/javac/main/Option$OptionKind;",
            "Lorg/openjdk/tools/javac/main/Option$OptionGroup;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v9, 0x0

    .line 5
    sget-object v10, Lorg/openjdk/tools/javac/main/Option$ArgKind;->NONE:Lorg/openjdk/tools/javac/main/Option$ArgKind;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;Ljava/util/Set;Lorg/openjdk/tools/javac/main/Option$ArgKind;)V

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct/range {p0 .. p6}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;[Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/openjdk/tools/javac/main/Option$OptionKind;",
            "Lorg/openjdk/tools/javac/main/Option$OptionGroup;",
            "Lorg/openjdk/tools/javac/main/Option$ChoiceKind;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    new-instance v9, Ljava/util/LinkedHashSet;

    .line 10
    invoke-static/range {p8 .. p8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    sget-object v10, Lorg/openjdk/tools/javac/main/Option$ArgKind;->REQUIRED:Lorg/openjdk/tools/javac/main/Option$ArgKind;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 11
    invoke-direct/range {v0 .. v10}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;Ljava/util/Set;Lorg/openjdk/tools/javac/main/Option$ArgKind;)V

    return-void
.end method

.method public static synthetic a(Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/main/Option;->group:Lorg/openjdk/tools/javac/main/Option$OptionGroup;

    .line 2
    .line 3
    if-ne p1, p0, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_1
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method static synthetic access$300(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/main/Option$OptionKind;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lorg/openjdk/tools/javac/main/Option;->showHelp(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/main/Option$OptionKind;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()Ljava/util/EnumSet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/main/Option;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic e(Lorg/openjdk/tools/javac/main/Option;Lorg/openjdk/tools/javac/util/Log;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2, p1}, Lorg/openjdk/tools/javac/main/Option;->helpSynopsis(Ljava/lang/String;Lorg/openjdk/tools/javac/util/Log;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lorg/openjdk/tools/javac/main/Option;->kind:Lorg/openjdk/tools/javac/main/Option$OptionKind;

    .line 2
    .line 3
    if-ne p1, p0, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_1
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method private static findSeparator(Ljava/lang/String;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x3a

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    const/16 v2, 0x3d

    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return v0

    .line 24
    :cond_2
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public static synthetic g(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/main/Option;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p0}, Lorg/openjdk/tools/javac/main/Option;->help(Lorg/openjdk/tools/javac/util/Log;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static getJavaCompilerOptions()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/main/Option;",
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
    const-class v0, Lorg/openjdk/tools/javac/main/Option;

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

.method public static getJavacFileManagerOptions()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/main/Option;",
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
    sget-object v0, Lorg/openjdk/tools/javac/main/Option$OptionGroup;->FILEMANAGER:Lorg/openjdk/tools/javac/main/Option$OptionGroup;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/main/Option;->getOptions(Lorg/openjdk/tools/javac/main/Option$OptionGroup;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static getJavacToolOptions()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/main/Option;",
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
    sget-object v0, Lorg/openjdk/tools/javac/main/Option$OptionGroup;->BASIC:Lorg/openjdk/tools/javac/main/Option$OptionGroup;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/openjdk/tools/javac/main/Option;->getOptions(Lorg/openjdk/tools/javac/main/Option$OptionGroup;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static getOptions(Lorg/openjdk/tools/javac/main/Option$OptionGroup;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/main/Option$OptionGroup;",
            ")",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/main/Option;",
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
    invoke-static {}, Lorg/openjdk/tools/javac/main/Option;->values()[Lorg/openjdk/tools/javac/main/Option;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/openjdk/tools/javac/main/l;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lorg/openjdk/tools/javac/main/l;-><init>(Lorg/openjdk/tools/javac/main/Option$OptionGroup;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lorg/openjdk/tools/javac/main/m;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/openjdk/tools/javac/main/m;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/Set;

    .line 32
    .line 33
    return-object p0
.end method

.method private static getXLintChoices()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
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
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "all"

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->values()[Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_1
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    aget-object v4, v1, v3

    .line 20
    .line 21
    iget-object v5, v4, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->option:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v6, "-"

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v4, v4, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->option:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v1, "none"

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method private helpSynopsis(Ljava/lang/String;Lorg/openjdk/tools/javac/util/Log;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/Option;->argsNameKey:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, " "

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/Option;->choices:Ljava/util/Set;

    .line 16
    .line 17
    if-eqz p2, :cond_5

    .line 18
    .line 19
    const-string p2, ":"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/Option;->choices:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "{"

    .line 37
    .line 38
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p2, ","

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string p1, "}"

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const-string v1, ".*[=:]$"

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lorg/openjdk/tools/javac/main/Option;->argKind:Lorg/openjdk/tools/javac/main/Option$ArgKind;

    .line 74
    .line 75
    sget-object v1, Lorg/openjdk/tools/javac/main/Option$ArgKind;->ADJACENT:Lorg/openjdk/tools/javac/main/Option$ArgKind;

    .line 76
    .line 77
    if-eq p1, v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    :cond_4
    sget-object p1, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    .line 83
    .line 84
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/Option;->argsNameKey:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    new-array v2, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {p2, p1, v1, v2}, Lorg/openjdk/tools/javac/util/Log;->localize(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public static lookup(Ljava/lang/String;)Lorg/openjdk/tools/javac/main/Option;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/main/Option;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {p0, v0}, Lorg/openjdk/tools/javac/main/Option;->lookup(Ljava/lang/String;Ljava/util/Set;)Lorg/openjdk/tools/javac/main/Option;

    move-result-object p0

    return-object p0
.end method

.method public static lookup(Ljava/lang/String;Ljava/util/Set;)Lorg/openjdk/tools/javac/main/Option;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lorg/openjdk/tools/javac/main/Option;",
            ">;)",
            "Lorg/openjdk/tools/javac/main/Option;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/openjdk/tools/javac/main/Option;

    .line 3
    invoke-virtual {v0, p0}, Lorg/openjdk/tools/javac/main/Option;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private matches(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "--"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "="

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {p2}, Lorg/openjdk/tools/javac/main/Option$HiddenGroup;->skip(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/Option;->hasArg()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    return v3

    :cond_2
    :goto_1
    return v2

    .line 6
    :cond_3
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Option;->argKind:Lorg/openjdk/tools/javac/main/Option$ArgKind;

    sget-object v4, Lorg/openjdk/tools/javac/main/Option$ArgKind;->ADJACENT:Lorg/openjdk/tools/javac/main/Option$ArgKind;

    if-eq v0, v4, :cond_5

    const-string v0, ":"

    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 9
    :cond_5
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    return v3

    .line 10
    :cond_6
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Option;->choices:Ljava/util/Set;

    if-eqz v0, :cond_9

    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 12
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/Option;->choiceKind:Lorg/openjdk/tools/javac/main/Option$ChoiceKind;

    sget-object v0, Lorg/openjdk/tools/javac/main/Option$ChoiceKind;->ONEOF:Lorg/openjdk/tools/javac/main/Option$ChoiceKind;

    if-ne p2, v0, :cond_7

    .line 13
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/Option;->choices:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 14
    :cond_7
    const-string p2, ",+"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    move v0, v3

    :goto_3
    if-ge v0, p2, :cond_9

    aget-object v1, p1, v0

    .line 15
    iget-object v4, p0, Lorg/openjdk/tools/javac/main/Option;->choices:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v3

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    return v2
.end method

.method private static showHelp(Lorg/openjdk/tools/javac/util/Log;Lorg/openjdk/tools/javac/main/Option$OptionKind;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/openjdk/tools/javac/main/Option$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/openjdk/tools/javac/main/Option$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lorg/openjdk/tools/javac/main/Option;->getJavaCompilerOptions()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lorg/openjdk/tools/javac/main/n;

    .line 15
    .line 16
    invoke-direct {v2, p1}, Lorg/openjdk/tools/javac/main/n;-><init>(Lorg/openjdk/tools/javac/main/Option$OptionKind;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lorg/openjdk/tools/javac/main/o;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lorg/openjdk/tools/javac/main/o;-><init>(Lorg/openjdk/tools/javac/util/Log;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/openjdk/tools/javac/main/Option;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lorg/openjdk/tools/javac/main/Option;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/openjdk/tools/javac/main/Option;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/openjdk/tools/javac/main/Option;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/main/Option;->$VALUES:[Lorg/openjdk/tools/javac/main/Option;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/openjdk/tools/javac/main/Option;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/openjdk/tools/javac/main/Option;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getArgKind()Lorg/openjdk/tools/javac/main/Option$ArgKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Option;->argKind:Lorg/openjdk/tools/javac/main/Option$ArgKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKind()Lorg/openjdk/tools/javac/main/Option$OptionKind;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Option;->kind:Lorg/openjdk/tools/javac/main/Option$OptionKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPattern()Ljava/util/regex/Pattern;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public getPrimaryName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Option;->primaryName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleOption(Lorg/openjdk/tools/javac/main/OptionHelper;Ljava/lang/String;Ljava/util/Iterator;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/openjdk/tools/javac/main/OptionHelper;",
            "Ljava/lang/String;",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/main/Option$InvalidValueException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/Option;->hasArg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-static {p2}, Lorg/openjdk/tools/javac/main/Option;->findSeparator(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lorg/openjdk/tools/javac/main/Option;->getArgKind()Lorg/openjdk/tools/javac/main/Option$ArgKind;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lorg/openjdk/tools/javac/main/Option$ArgKind;->ADJACENT:Lorg/openjdk/tools/javac/main/Option$ArgKind;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Lorg/openjdk/tools/javac/main/Option;->primaryName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_1
    move-object v3, p3

    .line 30
    move-object p3, p2

    .line 31
    move-object p2, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-lez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    add-int/2addr v0, v1

    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Ljava/lang/String;

    .line 58
    .line 59
    :goto_2
    invoke-virtual {p0, p1, p2, p3}, Lorg/openjdk/tools/javac/main/Option;->process(Lorg/openjdk/tools/javac/main/OptionHelper;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    new-array p3, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p2, p3, v2

    .line 66
    .line 67
    const-string p2, "err.req.arg"

    .line 68
    .line 69
    invoke-virtual {p1, p2, p3}, Lorg/openjdk/tools/javac/main/OptionHelper;->a(Ljava/lang/String;[Ljava/lang/Object;)Lorg/openjdk/tools/javac/main/Option$InvalidValueException;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    throw p1

    .line 74
    :cond_4
    invoke-virtual {p0, p1, p2}, Lorg/openjdk/tools/javac/main/Option;->process(Lorg/openjdk/tools/javac/main/OptionHelper;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public hasArg()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Option;->argKind:Lorg/openjdk/tools/javac/main/Option$ArgKind;

    .line 2
    .line 3
    sget-object v1, Lorg/openjdk/tools/javac/main/Option$ArgKind;->NONE:Lorg/openjdk/tools/javac/main/Option$ArgKind;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method protected help(Lorg/openjdk/tools/javac/util/Log;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    iget-object v1, p0, Lorg/openjdk/tools/javac/main/Option;->descrKey:Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1, v2}, Lorg/openjdk/tools/javac/util/Log;->localize(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lorg/openjdk/tools/javac/main/Option;->help(Lorg/openjdk/tools/javac/util/Log;Ljava/lang/String;)V

    return-void
.end method

.method protected help(Lorg/openjdk/tools/javac/util/Log;Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Option;->names:[Ljava/lang/String;

    invoke-static {v0}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lorg/openjdk/tools/javac/main/k;

    invoke-direct {v1, p0, p1}, Lorg/openjdk/tools/javac/main/k;-><init>(Lorg/openjdk/tools/javac/main/Option;Lorg/openjdk/tools/javac/util/Log;)V

    .line 3
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    const-string v1, ", "

    .line 4
    invoke-static {v1}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x1c

    const/4 v3, 0x0

    const/16 v4, 0x50

    const-string v5, "\n"

    if-ge v1, v2, :cond_1

    .line 6
    invoke-virtual {p2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x1f

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v1, v2

    if-gt v1, v4, :cond_1

    .line 8
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->STDOUT:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p2, v2, v0

    const-string p2, "  %-28s %s"

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Lorg/openjdk/tools/javac/util/Log$WriterKind;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "  "

    if-gt v1, v4, :cond_2

    .line 10
    sget-object v1, Lorg/openjdk/tools/javac/util/Log$WriterKind;->STDOUT:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Lorg/openjdk/tools/javac/util/Log$WriterKind;Ljava/lang/String;)V

    goto :goto_2

    .line 11
    :cond_2
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Option;->names:[Ljava/lang/String;

    array-length v1, v0

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    .line 12
    sget-object v6, Lorg/openjdk/tools/javac/util/Log$WriterKind;->STDOUT:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0, v4, p1}, Lorg/openjdk/tools/javac/main/Option;->helpSynopsis(Ljava/lang/String;Lorg/openjdk/tools/javac/util/Log;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v6, v4}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Lorg/openjdk/tools/javac/util/Log$WriterKind;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 13
    :cond_3
    :goto_2
    sget-object v0, Lorg/openjdk/tools/javac/util/Log$WriterKind;->STDOUT:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "        "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n        "

    invoke-virtual {p2, v5, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Lorg/openjdk/tools/javac/util/Log$WriterKind;Ljava/lang/String;)V

    return-void
.end method

.method public matches(Ljava/lang/String;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Option;->names:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    .line 2
    invoke-direct {p0, p1, v4}, Lorg/openjdk/tools/javac/main/Option;->matches(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public process(Lorg/openjdk/tools/javac/main/OptionHelper;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/main/Option$InvalidValueException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Option;->argKind:Lorg/openjdk/tools/javac/main/Option$ArgKind;

    sget-object v1, Lorg/openjdk/tools/javac/main/Option$ArgKind;->NONE:Lorg/openjdk/tools/javac/main/Option$ArgKind;

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Option;->primaryName:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, p2}, Lorg/openjdk/tools/javac/main/Option;->process(Lorg/openjdk/tools/javac/main/OptionHelper;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1
    invoke-static {p2}, Lorg/openjdk/tools/javac/main/Option;->findSeparator(Ljava/lang/String;)I

    move-result v0

    .line 4
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/Option;->primaryName:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lorg/openjdk/tools/javac/main/Option;->process(Lorg/openjdk/tools/javac/main/OptionHelper;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public process(Lorg/openjdk/tools/javac/main/OptionHelper;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/openjdk/tools/javac/main/Option$InvalidValueException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/Option;->choices:Ljava/util/Set;

    if-eqz p2, :cond_3

    .line 6
    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Option;->choiceKind:Lorg/openjdk/tools/javac/main/Option$ChoiceKind;

    sget-object v1, Lorg/openjdk/tools/javac/main/Option$ChoiceKind;->ONEOF:Lorg/openjdk/tools/javac/main/Option$ChoiceKind;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 7
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lorg/openjdk/tools/javac/main/Option;->primaryName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/openjdk/tools/javac/main/OptionHelper;->remove(Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lorg/openjdk/tools/javac/main/Option;->primaryName:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-virtual {p1, p2, p2}, Lorg/openjdk/tools/javac/main/OptionHelper;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/Option;->primaryName:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p2, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 12
    invoke-virtual {p1, p2, p3}, Lorg/openjdk/tools/javac/main/OptionHelper;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 13
    :cond_2
    const-string p2, ",+"

    invoke-virtual {p3, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    :goto_2
    if-ge v2, v0, :cond_3

    aget-object v1, p2, v2

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lorg/openjdk/tools/javac/main/Option;->primaryName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {p1, v1, v1}, Lorg/openjdk/tools/javac/main/OptionHelper;->put(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 16
    :cond_3
    :goto_3
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/Option;->primaryName:Ljava/lang/String;

    invoke-virtual {p1, p2, p3}, Lorg/openjdk/tools/javac/main/OptionHelper;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object p2, p0, Lorg/openjdk/tools/javac/main/Option;->group:Lorg/openjdk/tools/javac/main/Option$OptionGroup;

    sget-object v0, Lorg/openjdk/tools/javac/main/Option$OptionGroup;->FILEMANAGER:Lorg/openjdk/tools/javac/main/Option$OptionGroup;

    if-ne p2, v0, :cond_4

    .line 18
    invoke-virtual {p1, p0, p3}, Lorg/openjdk/tools/javac/main/OptionHelper;->handleFileManagerOption(Lorg/openjdk/tools/javac/main/Option;Ljava/lang/String;)Z

    :cond_4
    return-void
.end method
