.class final Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$AutoIndent;,
        Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;
    }
.end annotation


# static fields
.field private static final START_OF_LINE_TOKENS:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Lcom/google/googlejavaformat/java/javadoc/Token$Type;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private atStartOfLine:Z

.field private final blockIndent:I

.field private continuingFooterTag:Z

.field private final continuingListCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

.field private final continuingListItemCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

.field private continuingListItemOfInnermostList:Z

.field private indentForMoeEndStripComment:I

.field private final options:Lcom/google/googlejavaformat/java/JavaFormatterOptions;

.field private final output:Ljava/lang/StringBuilder;

.field private final postWriteModifiedContinuingListCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

.field private remainingOnLine:I

.field private requestedMoeBeginStripComment:Lcom/google/googlejavaformat/java/javadoc/Token;

.field private requestedWhitespace:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

.field private wroteAnythingSignificant:Z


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
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->LIST_ITEM_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 5
    .line 6
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->PARAGRAPH_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lcom/google/googlejavaformat/java/javadoc/Token$Type;->HEADER_OPEN_TAG:Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/google/common/collect/Sets;->immutableEnumSet(Ljava/lang/Enum;[Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->START_OF_LINE_TOKENS:Lcom/google/common/collect/ImmutableSet;

    .line 21
    .line 22
    return-void
.end method

.method constructor <init>(ILcom/google/googlejavaformat/java/JavaFormatterOptions;)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->output:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    new-instance v0, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingListItemCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 17
    .line 18
    new-instance v0, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingListCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 24
    .line 25
    new-instance v0, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->postWriteModifiedContinuingListCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 31
    .line 32
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;->NONE:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestedWhitespace:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    .line 35
    .line 36
    iput p1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->blockIndent:I

    .line 37
    .line 38
    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/google/googlejavaformat/java/JavaFormatterOptions;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->options:Lcom/google/googlejavaformat/java/JavaFormatterOptions;

    .line 45
    .line 46
    return-void
.end method

.method private appendSpaces(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->output:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-static {v1, p1}, Lcom/google/common/base/Strings;->repeat(Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private innerIndent()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingListItemCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->value()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingListCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->value()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    iget-boolean v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingFooterTag:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x4

    .line 23
    .line 24
    :cond_1
    return v0
.end method

.method private requestBlankLine()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;->BLANK_LINE:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestWhitespace(Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private requestNewline()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;->NEWLINE:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestWhitespace(Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private requestWhitespace(Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    move-result-object v0

    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestedWhitespace:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    invoke-virtual {v0, p1, v1}, Lcom/google/common/collect/Ordering;->max(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    iput-object p1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestedWhitespace:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    return-void
.end method

.method private writeBlankLine()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->output:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\n"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->blockIndent:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->appendSpaces(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->output:Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "*"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeNewline()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private writeNewline()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$AutoIndent;->AUTO_INDENT:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$AutoIndent;

    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeNewline(Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$AutoIndent;)V

    return-void
.end method

.method private writeNewline(Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$AutoIndent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->output:Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->blockIndent:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->appendSpaces(I)V

    .line 4
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->output:Ljava/lang/StringBuilder;

    const-string v2, "*"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {p0, v1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->appendSpaces(I)V

    .line 6
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->options:Lcom/google/googlejavaformat/java/JavaFormatterOptions;

    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/JavaFormatterOptions;->maxLineLength()I

    move-result v0

    iget v2, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->blockIndent:I

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->remainingOnLine:I

    .line 7
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$AutoIndent;->AUTO_INDENT:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$AutoIndent;

    if-ne p1, v0, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->innerIndent()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->appendSpaces(I)V

    .line 9
    iget p1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->remainingOnLine:I

    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->innerIndent()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->remainingOnLine:I

    .line 10
    :cond_1
    iput-boolean v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->atStartOfLine:Z

    return-void
.end method

.method private writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestedMoeBeginStripComment:Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestNewline()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestedWhitespace:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    .line 9
    .line 10
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;->BLANK_LINE:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    .line 11
    .line 12
    if-ne v0, v1, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->postWriteModifiedContinuingListCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->isPositive()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingFooterTag:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    :cond_2
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;->NEWLINE:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestedWhitespace:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    .line 29
    .line 30
    :cond_3
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestedWhitespace:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    .line 31
    .line 32
    if-ne v0, v1, :cond_4

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeBlankLine()V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;->NONE:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestedWhitespace:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;->NEWLINE:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    .line 43
    .line 44
    if-ne v0, v1, :cond_5

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeNewline()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;->NONE:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestedWhitespace:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    .line 52
    .line 53
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestedWhitespace:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    .line 54
    .line 55
    sget-object v1, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;->WHITESPACE:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x1

    .line 59
    if-ne v0, v1, :cond_6

    .line 60
    .line 61
    move v0, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_6
    move v0, v2

    .line 64
    :goto_2
    iget-boolean v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->atStartOfLine:Z

    .line 65
    .line 66
    if-nez v1, :cond_7

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/javadoc/Token;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v0

    .line 73
    iget v4, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->remainingOnLine:I

    .line 74
    .line 75
    if-le v1, v4, :cond_7

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeNewline()V

    .line 78
    .line 79
    .line 80
    :cond_7
    iget-boolean v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->atStartOfLine:Z

    .line 81
    .line 82
    if-nez v1, :cond_8

    .line 83
    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->output:Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, " "

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->remainingOnLine:I

    .line 94
    .line 95
    sub-int/2addr v0, v3

    .line 96
    iput v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->remainingOnLine:I

    .line 97
    .line 98
    :cond_8
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestedMoeBeginStripComment:Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->output:Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/Token;->getValue()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestedMoeBeginStripComment:Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->innerIndent()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->indentForMoeEndStripComment:I

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestNewline()V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_9
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->output:Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getValue()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->START_OF_LINE_TOKENS:Lcom/google/common/collect/ImmutableSet;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/javadoc/Token;->getType()Lcom/google/googlejavaformat/java/javadoc/Token$Type;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_a

    .line 147
    .line 148
    iput-boolean v2, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->atStartOfLine:Z

    .line 149
    .line 150
    :cond_a
    iget v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->remainingOnLine:I

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/javadoc/Token;->length()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    sub-int/2addr v0, p1

    .line 157
    iput v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->remainingOnLine:I

    .line 158
    .line 159
    sget-object p1, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;->NONE:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    .line 160
    .line 161
    iput-object p1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestedWhitespace:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    .line 162
    .line 163
    iput-boolean v3, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->wroteAnythingSignificant:Z

    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method requestMoeBeginStripComment(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestedMoeBeginStripComment:Lcom/google/googlejavaformat/java/javadoc/Token;

    .line 8
    .line 9
    return-void
.end method

.method requestWhitespace()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;->WHITESPACE:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;

    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestWhitespace(Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$RequestedWhitespace;)V

    return-void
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->output:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method writeBeginJavadoc()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->output:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "/**"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeNewline()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method writeBlockquoteOpenOrClose(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestBlankLine()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestBlankLine()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method writeBr(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestNewline()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method writeCodeClose(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method writeCodeOpen(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method writeEndJavadoc()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->output:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\n"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->blockIndent:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->appendSpaces(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->output:Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "*/"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method writeFooterJavadocTagStart(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingListItemOfInnermostList:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingListItemCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->reset()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingListCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->reset()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->postWriteModifiedContinuingListCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->reset()V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->wroteAnythingSignificant:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-boolean v1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingFooterTag:Z

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestBlankLine()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput-boolean v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingFooterTag:Z

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestNewline()V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingFooterTag:Z

    .line 42
    .line 43
    return-void
.end method

.method writeHeaderClose(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestBlankLine()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method writeHeaderOpen(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestBlankLine()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method writeHtmlComment(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestNewline()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestNewline()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method writeLineBreakNoAutoIndent()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$AutoIndent;->NO_AUTO_INDENT:Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$AutoIndent;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeNewline(Lcom/google/googlejavaformat/java/javadoc/JavadocWriter$AutoIndent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method writeListClose(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestNewline()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingListItemCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->decrementIfPositive()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingListCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->decrementIfPositive()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->postWriteModifiedContinuingListCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->decrementIfPositive()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestBlankLine()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method writeListItemOpen(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestNewline()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingListItemOfInnermostList:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingListItemOfInnermostList:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingListItemCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->decrementIfPositive()V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingListItemOfInnermostList:Z

    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingListItemCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->increment()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method writeListOpen(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestBlankLine()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingListItemOfInnermostList:Z

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->continuingListCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->increment()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->postWriteModifiedContinuingListCount:Lcom/google/googlejavaformat/java/javadoc/NestingCounter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/googlejavaformat/java/javadoc/NestingCounter;->increment()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestNewline()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method writeLiteral(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method writeMoeEndStripComment(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeLineBreakNoAutoIndent()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->indentForMoeEndStripComment:I

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->appendSpaces(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestNewline()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method writeParagraphOpen(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->wroteAnythingSignificant:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestBlankLine()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method writePreClose(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestBlankLine()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method writePreOpen(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestBlankLine()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method writeTableClose(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestBlankLine()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method writeTableOpen(Lcom/google/googlejavaformat/java/javadoc/Token;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->requestBlankLine()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/javadoc/JavadocWriter;->writeToken(Lcom/google/googlejavaformat/java/javadoc/Token;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
