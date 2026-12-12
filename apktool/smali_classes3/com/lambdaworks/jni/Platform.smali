.class public Lcom/lambdaworks/jni/Platform;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lambdaworks/jni/Platform$OS;,
        Lcom/lambdaworks/jni/Platform$Arch;
    }
.end annotation


# instance fields
.field public final arch:Lcom/lambdaworks/jni/Platform$Arch;

.field public final os:Lcom/lambdaworks/jni/Platform$OS;


# direct methods
.method private constructor <init>(Lcom/lambdaworks/jni/Platform$Arch;Lcom/lambdaworks/jni/Platform$OS;)V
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
    iput-object p1, p0, Lcom/lambdaworks/jni/Platform;->arch:Lcom/lambdaworks/jni/Platform$Arch;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/lambdaworks/jni/Platform;->os:Lcom/lambdaworks/jni/Platform$OS;

    .line 7
    .line 8
    return-void
.end method

.method public static detect()Lcom/lambdaworks/jni/Platform;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/lambdaworks/jni/UnsupportedPlatformException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "os.arch"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "os.name"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/lambdaworks/jni/Platform$Arch;->values()[Lcom/lambdaworks/jni/Platform$Arch;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    array-length v3, v2

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_1
    if-ge v5, v3, :cond_3

    .line 23
    .line 24
    aget-object v6, v2, v5

    .line 25
    .line 26
    iget-object v7, v6, Lcom/lambdaworks/jni/Platform$Arch;->pattern:Ljava/util/regex/Pattern;

    .line 27
    .line 28
    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lcom/lambdaworks/jni/Platform$OS;->values()[Lcom/lambdaworks/jni/Platform$OS;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    array-length v8, v7

    .line 43
    move v9, v4

    .line 44
    :goto_2
    if-ge v9, v8, :cond_2

    .line 45
    .line 46
    aget-object v10, v7, v9

    .line 47
    .line 48
    iget-object v11, v10, Lcom/lambdaworks/jni/Platform$OS;->pattern:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    invoke-virtual {v11, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_1

    .line 59
    .line 60
    new-instance v0, Lcom/lambdaworks/jni/Platform;

    .line 61
    .line 62
    invoke-direct {v0, v6, v10}, Lcom/lambdaworks/jni/Platform;-><init>(Lcom/lambdaworks/jni/Platform$Arch;Lcom/lambdaworks/jni/Platform$OS;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v2, 0x2

    .line 73
    new-array v2, v2, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v0, v2, v4

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    aput-object v1, v2, v0

    .line 79
    .line 80
    const-string v0, "Unsupported platform %s %s"

    .line 81
    .line 82
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/lambdaworks/jni/UnsupportedPlatformException;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Lcom/lambdaworks/jni/UnsupportedPlatformException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1
.end method
