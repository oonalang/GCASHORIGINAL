.class final enum Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState$1;
.super Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4008
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;-><init>(Ljava/lang/String;IZLcom/google/googlejavaformat/java/TypeNameClassifier$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public next(Lcom/google/googlejavaformat/java/TypeNameClassifier$JavaCaseFormat;)Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/TypeNameClassifier$1;->$SwitchMap$com$google$googlejavaformat$java$TypeNameClassifier$JavaCaseFormat:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    sget-object p1, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;->TYPE:Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    sget-object p1, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;->START:Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_3
    sget-object p1, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;->REJECT:Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_4
    sget-object p1, Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;->AMBIGUOUS:Lcom/google/googlejavaformat/java/TypeNameClassifier$TyParseState;

    .line 37
    .line 38
    return-object p1
.end method
