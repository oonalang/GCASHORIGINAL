.class public final Lcom/datadog/trace/api/Platform;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/api/Platform$Version;,
        Lcom/datadog/trace/api/Platform$JvmRuntime;,
        Lcom/datadog/trace/api/Platform$GC;
    }
.end annotation


# static fields
.field private static final a:Lcom/datadog/trace/api/Platform$Version;

.field private static final b:Lcom/datadog/trace/api/Platform$JvmRuntime;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "java.version"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/datadog/trace/api/Platform;->a(Ljava/lang/String;)Lcom/datadog/trace/api/Platform$Version;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/datadog/trace/api/Platform;->a:Lcom/datadog/trace/api/Platform$Version;

    .line 13
    .line 14
    new-instance v0, Lcom/datadog/trace/api/Platform$JvmRuntime;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/datadog/trace/api/Platform$JvmRuntime;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/datadog/trace/api/Platform;->b:Lcom/datadog/trace/api/Platform$JvmRuntime;

    .line 20
    .line 21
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

.method private static a(Ljava/lang/String;)Lcom/datadog/trace/api/Platform$Version;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x2d

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/datadog/trace/api/Platform;->b(Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2

    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v0, v3, :cond_2

    .line 31
    .line 32
    :try_start_1
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    const/4 v3, 0x3

    .line 53
    :try_start_2
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 63
    :goto_1
    move v1, p0

    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move v2, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :try_start_3
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v3
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    .line 77
    :try_start_4
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    .line 87
    move v2, v3

    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move v2, v3

    .line 90
    goto :goto_2

    .line 91
    :catch_2
    move v0, v1

    .line 92
    move v2, v0

    .line 93
    :catch_3
    :goto_2
    new-instance p0, Lcom/datadog/trace/api/Platform$Version;

    .line 94
    .line 95
    invoke-direct {p0, v0, v2, v1}, Lcom/datadog/trace/api/Platform$Version;-><init>(III)V

    .line 96
    .line 97
    .line 98
    return-object p0
.end method

.method private static b(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    move v4, v3

    .line 13
    :goto_1
    if-ge v3, v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/16 v6, 0x30

    .line 20
    .line 21
    if-lt v5, v6, :cond_1

    .line 22
    .line 23
    const/16 v6, 0x39

    .line 24
    .line 25
    if-gt v5, v6, :cond_1

    .line 26
    .line 27
    mul-int/lit8 v4, v4, 0xa

    .line 28
    .line 29
    add-int/lit8 v5, v5, -0x30

    .line 30
    .line 31
    add-int/2addr v4, v5

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    const/16 v6, 0x2e

    .line 34
    .line 35
    if-eq v5, v6, :cond_3

    .line 36
    .line 37
    const/16 v6, 0x5f

    .line 38
    .line 39
    if-eq v5, v6, :cond_3

    .line 40
    .line 41
    const/16 v6, 0x2b

    .line 42
    .line 43
    if-ne v5, v6, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_3
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move v4, v2

    .line 60
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public static getLangVersion()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/Platform;->a:Lcom/datadog/trace/api/Platform$Version;

    .line 2
    .line 3
    iget v0, v0, Lcom/datadog/trace/api/Platform$Version;->a:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getRuntimePatches()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/Platform;->b:Lcom/datadog/trace/api/Platform$JvmRuntime;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/api/Platform$JvmRuntime;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public static getRuntimeVendor()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/Platform;->b:Lcom/datadog/trace/api/Platform$JvmRuntime;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/api/Platform$JvmRuntime;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public static getRuntimeVersion()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/Platform;->b:Lcom/datadog/trace/api/Platform$JvmRuntime;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/api/Platform$JvmRuntime;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public static isGraalVM()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/Platform;->b:Lcom/datadog/trace/api/Platform$JvmRuntime;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/datadog/trace/api/Platform$JvmRuntime;->d:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "graalvm"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public static isIbm8()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/api/Platform;->isJavaVersion(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/datadog/trace/api/Platform;->b:Lcom/datadog/trace/api/Platform$JvmRuntime;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/datadog/trace/api/Platform$JvmRuntime;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "IBM"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public static isJ9()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "java.vm.name"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "J9"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public static isJavaVersion(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/Platform;->a:Lcom/datadog/trace/api/Platform$Version;

    invoke-virtual {v0, p0}, Lcom/datadog/trace/api/Platform$Version;->a(I)Z

    move-result p0

    return p0
.end method

.method public static isJavaVersion(II)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/Platform;->a:Lcom/datadog/trace/api/Platform$Version;

    invoke-virtual {v0, p0, p1}, Lcom/datadog/trace/api/Platform$Version;->b(II)Z

    move-result p0

    return p0
.end method

.method public static isJavaVersion(III)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/Platform;->a:Lcom/datadog/trace/api/Platform$Version;

    invoke-virtual {v0, p0, p1, p2}, Lcom/datadog/trace/api/Platform$Version;->c(III)Z

    move-result p0

    return p0
.end method

.method public static isJavaVersionAtLeast(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, v0}, Lcom/datadog/trace/api/Platform;->isJavaVersionAtLeast(III)Z

    move-result p0

    return p0
.end method

.method public static isJavaVersionAtLeast(II)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/datadog/trace/api/Platform;->isJavaVersionAtLeast(III)Z

    move-result p0

    return p0
.end method

.method public static isJavaVersionAtLeast(III)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/Platform;->a:Lcom/datadog/trace/api/Platform$Version;

    invoke-virtual {v0, p0, p1, p2}, Lcom/datadog/trace/api/Platform$Version;->d(III)Z

    move-result p0

    return p0
.end method

.method public static isJavaVersionBetween(II)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1, v0}, Lcom/datadog/trace/api/Platform;->isJavaVersionBetween(IIII)Z

    move-result p0

    return p0
.end method

.method public static isJavaVersionBetween(IIII)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v2, 0x0

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    move v3, p2

    move v4, p3

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/datadog/trace/api/Platform;->isJavaVersionBetween(IIIIII)Z

    move-result p0

    return p0
.end method

.method public static isJavaVersionBetween(IIIIII)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/datadog/trace/api/Platform;->a:Lcom/datadog/trace/api/Platform$Version;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/datadog/trace/api/Platform$Version;->f(IIIIII)Z

    move-result p0

    return p0
.end method

.method public static isOracleJDK8()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/datadog/trace/api/Platform;->isJavaVersion(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/datadog/trace/api/Platform;->b:Lcom/datadog/trace/api/Platform$JvmRuntime;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/datadog/trace/api/Platform$JvmRuntime;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "Oracle"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/datadog/trace/api/Platform$JvmRuntime;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "OpenJDK"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    return v0
.end method
