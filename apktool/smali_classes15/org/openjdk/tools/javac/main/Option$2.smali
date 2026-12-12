.class final enum Lorg/openjdk/tools/javac/main/Option$2;
.super Lorg/openjdk/tools/javac/main/Option;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/openjdk/tools/javac/main/Option;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# instance fields
.field private final LINT_KEY_FORMAT:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;Ljava/util/Set;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v10, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    invoke-direct/range {v0 .. v10}, Lorg/openjdk/tools/javac/main/Option;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/openjdk/tools/javac/main/Option$OptionKind;Lorg/openjdk/tools/javac/main/Option$OptionGroup;Lorg/openjdk/tools/javac/main/Option$ChoiceKind;Ljava/util/Set;Lorg/openjdk/tools/javac/main/Option$1;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string p2, "          %-"

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p2, 0x14

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p2, "s %s"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lorg/openjdk/tools/javac/main/Option$2;->LINT_KEY_FORMAT:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method protected help(Lorg/openjdk/tools/javac/util/Log;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/openjdk/tools/javac/main/Option;->help(Lorg/openjdk/tools/javac/util/Log;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/openjdk/tools/javac/util/Log$WriterKind;->STDOUT:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 5
    .line 6
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/Option$2;->LINT_KEY_FORMAT:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v2, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    new-array v4, v3, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v5, "opt.Xlint.all"

    .line 14
    .line 15
    invoke-virtual {p1, v2, v5, v4}, Lorg/openjdk/tools/javac/util/Log;->localize(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x2

    .line 20
    new-array v5, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v6, "all"

    .line 23
    .line 24
    aput-object v6, v5, v3

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    aput-object v2, v5, v6

    .line 28
    .line 29
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Lorg/openjdk/tools/javac/util/Log$WriterKind;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->values()[Lorg/openjdk/tools/javac/code/Lint$LintCategory;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    array-length v1, v0

    .line 41
    move v2, v3

    .line 42
    :goto_1
    if-ge v2, v1, :cond_1

    .line 43
    .line 44
    aget-object v5, v0, v2

    .line 45
    .line 46
    sget-object v7, Lorg/openjdk/tools/javac/util/Log$WriterKind;->STDOUT:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 47
    .line 48
    iget-object v8, p0, Lorg/openjdk/tools/javac/main/Option$2;->LINT_KEY_FORMAT:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v9, v5, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->option:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v10, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    .line 53
    .line 54
    new-instance v11, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v12, "opt.Xlint.desc."

    .line 60
    .line 61
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v5, v5, Lorg/openjdk/tools/javac/code/Lint$LintCategory;->option:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-array v11, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p1, v10, v5, v11}, Lorg/openjdk/tools/javac/util/Log;->localize(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-array v10, v4, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v9, v10, v3

    .line 82
    .line 83
    aput-object v5, v10, v6

    .line 84
    .line 85
    invoke-static {v8, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {p1, v7, v5}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Lorg/openjdk/tools/javac/util/Log$WriterKind;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    sget-object v0, Lorg/openjdk/tools/javac/util/Log$WriterKind;->STDOUT:Lorg/openjdk/tools/javac/util/Log$WriterKind;

    .line 96
    .line 97
    iget-object v1, p0, Lorg/openjdk/tools/javac/main/Option$2;->LINT_KEY_FORMAT:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v2, Lorg/openjdk/tools/javac/util/Log$PrefixKind;->JAVAC:Lorg/openjdk/tools/javac/util/Log$PrefixKind;

    .line 100
    .line 101
    const-string v5, "opt.Xlint.none"

    .line 102
    .line 103
    new-array v7, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p1, v2, v5, v7}, Lorg/openjdk/tools/javac/util/Log;->localize(Lorg/openjdk/tools/javac/util/Log$PrefixKind;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-array v4, v4, [Ljava/lang/Object;

    .line 110
    .line 111
    const-string v5, "none"

    .line 112
    .line 113
    aput-object v5, v4, v3

    .line 114
    .line 115
    aput-object v2, v4, v6

    .line 116
    .line 117
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1, v0, v1}, Lorg/openjdk/tools/javac/util/Log;->printRawLines(Lorg/openjdk/tools/javac/util/Log$WriterKind;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
