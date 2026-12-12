.class final Lcom/google/googlejavaformat/java/UsageException;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field private static final ADDITIONAL_USAGE:[Ljava/lang/String;

.field private static final DOCS_LINK:[Ljava/lang/String;

.field private static final NEWLINE_JOINER:Lcom/google/common/base/Joiner;

.field private static final USAGE:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Joiner;->on(Ljava/lang/String;)Lcom/google/common/base/Joiner;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/google/googlejavaformat/java/UsageException;->NEWLINE_JOINER:Lcom/google/common/base/Joiner;

    .line 10
    .line 11
    const-string v0, "https://github.com/google/google-java-format"

    .line 12
    .line 13
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/googlejavaformat/java/UsageException;->DOCS_LINK:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v32, "    Read options and filenames from file."

    .line 20
    .line 21
    const-string v33, ""

    .line 22
    .line 23
    const-string v1, ""

    .line 24
    .line 25
    const-string v2, "Usage: google-java-format [options] file(s)"

    .line 26
    .line 27
    const-string v3, ""

    .line 28
    .line 29
    const-string v4, "Options:"

    .line 30
    .line 31
    const-string v5, "  -i, -r, -replace, --replace"

    .line 32
    .line 33
    const-string v6, "    Send formatted output back to files, not stdout."

    .line 34
    .line 35
    const-string v7, "  -"

    .line 36
    .line 37
    const-string v8, "    Format stdin -> stdout"

    .line 38
    .line 39
    const-string v9, "  --aosp, -aosp, -a"

    .line 40
    .line 41
    const-string v10, "    Use AOSP style instead of Google Style (4-space indentation)."

    .line 42
    .line 43
    const-string v11, "  --fix-imports-only"

    .line 44
    .line 45
    const-string v12, "    Fix import order and remove any unused imports, but do no other formatting."

    .line 46
    .line 47
    const-string v13, "  --skip-sorting-imports"

    .line 48
    .line 49
    const-string v14, "    Do not fix the import order. Unused imports will still be removed."

    .line 50
    .line 51
    const-string v15, "  --skip-removing-unused-imports"

    .line 52
    .line 53
    const-string v16, "    Do not remove unused imports. Imports will still be sorted."

    .line 54
    .line 55
    const-string v17, "  --dry-run, -n"

    .line 56
    .line 57
    const-string v18, "    Prints the paths of the files whose contents would change if the formatter were run normally."

    .line 58
    .line 59
    const-string v19, "  --set-exit-if-changed"

    .line 60
    .line 61
    const-string v20, "    Return exit code 1 if there are any formatting changes."

    .line 62
    .line 63
    const-string v21, "  --length, -length"

    .line 64
    .line 65
    const-string v22, "    Character length to format."

    .line 66
    .line 67
    const-string v23, "  --lines, -lines, --line, -line"

    .line 68
    .line 69
    const-string v24, "    Line range(s) to format, like 5:10 (1-based; default is all)."

    .line 70
    .line 71
    const-string v25, "  --offset, -offset"

    .line 72
    .line 73
    const-string v26, "    Character offset to format (0-based; default is all)."

    .line 74
    .line 75
    const-string v27, "  --help, -help, -h"

    .line 76
    .line 77
    const-string v28, "    Print this usage statement."

    .line 78
    .line 79
    const-string v29, "  --version, -version, -v"

    .line 80
    .line 81
    const-string v30, "    Print the version."

    .line 82
    .line 83
    const-string v31, "  @<filename>"

    .line 84
    .line 85
    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/google/googlejavaformat/java/UsageException;->USAGE:[Ljava/lang/String;

    .line 90
    .line 91
    const-string v0, "The --offset and --length flags must be given an equal number of times."

    .line 92
    .line 93
    const-string v1, "If --lines, --offset, or --length are given, only one file (or -) may be given."

    .line 94
    .line 95
    const-string v2, "If -i is given with -, the result is sent to stdout."

    .line 96
    .line 97
    const-string v3, "The --lines, --offset, and --length flags may be given more than once."

    .line 98
    .line 99
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/google/googlejavaformat/java/UsageException;->ADDITIONAL_USAGE:[Ljava/lang/String;

    .line 104
    .line 105
    return-void
.end method

.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/google/googlejavaformat/java/UsageException;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/googlejavaformat/java/UsageException;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private static appendLine(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static appendLines(Ljava/lang/StringBuilder;[Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/UsageException;->NEWLINE_JOINER:Lcom/google/common/base/Joiner;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/google/common/base/Joiner;->appendTo(Ljava/lang/StringBuilder;[Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static buildMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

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
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 p0, 0xa

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object p0, Lcom/google/googlejavaformat/java/UsageException;->USAGE:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/google/googlejavaformat/java/UsageException;->appendLines(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcom/google/googlejavaformat/java/UsageException;->ADDITIONAL_USAGE:[Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/google/googlejavaformat/java/UsageException;->appendLines(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p0, ""

    .line 27
    .line 28
    filled-new-array {p0}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v0, p0}, Lcom/google/googlejavaformat/java/UsageException;->appendLines(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/google/googlejavaformat/java/Main;->versionString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0, p0}, Lcom/google/googlejavaformat/java/UsageException;->appendLine(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lcom/google/googlejavaformat/java/UsageException;->DOCS_LINK:[Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, p0}, Lcom/google/googlejavaformat/java/UsageException;->appendLines(Ljava/lang/StringBuilder;[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
