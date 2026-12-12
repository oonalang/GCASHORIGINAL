.class abstract Lcom/google/re2j/MatcherInput;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/re2j/MatcherInput$Utf16MatcherInput;,
        Lcom/google/re2j/MatcherInput$Utf8MatcherInput;,
        Lcom/google/re2j/MatcherInput$Encoding;
    }
.end annotation


# direct methods
.method constructor <init>()V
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

.method static utf16(Ljava/lang/CharSequence;)Lcom/google/re2j/MatcherInput;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/re2j/MatcherInput$Utf16MatcherInput;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/re2j/MatcherInput$Utf16MatcherInput;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static utf8(Ljava/lang/String;)Lcom/google/re2j/MatcherInput;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/google/re2j/MatcherInput$Utf8MatcherInput;

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/re2j/MatcherInput$Utf8MatcherInput;-><init>([B)V

    return-object v0
.end method

.method static utf8([B)Lcom/google/re2j/MatcherInput;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/re2j/MatcherInput$Utf8MatcherInput;

    invoke-direct {v0, p0}, Lcom/google/re2j/MatcherInput$Utf8MatcherInput;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method abstract asBytes()[B
.end method

.method abstract asCharSequence()Ljava/lang/CharSequence;
.end method

.method abstract getEncoding()Lcom/google/re2j/MatcherInput$Encoding;
.end method

.method abstract length()I
.end method
