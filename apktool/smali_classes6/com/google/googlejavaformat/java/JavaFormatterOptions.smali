.class public Lcom/google/googlejavaformat/java/JavaFormatterOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/google/errorprone/annotations/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/googlejavaformat/java/JavaFormatterOptions$Builder;,
        Lcom/google/googlejavaformat/java/JavaFormatterOptions$Style;
    }
.end annotation


# static fields
.field static final DEFAULT_MAX_LINE_LENGTH:I = 0x64


# instance fields
.field private final style:Lcom/google/googlejavaformat/java/JavaFormatterOptions$Style;


# direct methods
.method private constructor <init>(Lcom/google/googlejavaformat/java/JavaFormatterOptions$Style;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/googlejavaformat/java/JavaFormatterOptions;->style:Lcom/google/googlejavaformat/java/JavaFormatterOptions$Style;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/googlejavaformat/java/JavaFormatterOptions$Style;Lcom/google/googlejavaformat/java/JavaFormatterOptions$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/google/googlejavaformat/java/JavaFormatterOptions;-><init>(Lcom/google/googlejavaformat/java/JavaFormatterOptions$Style;)V

    return-void
.end method

.method public static builder()Lcom/google/googlejavaformat/java/JavaFormatterOptions$Builder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/java/JavaFormatterOptions$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/googlejavaformat/java/JavaFormatterOptions$Builder;-><init>(Lcom/google/googlejavaformat/java/JavaFormatterOptions$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static defaultOptions()Lcom/google/googlejavaformat/java/JavaFormatterOptions;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/google/googlejavaformat/java/JavaFormatterOptions;->builder()Lcom/google/googlejavaformat/java/JavaFormatterOptions$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/JavaFormatterOptions$Builder;->build()Lcom/google/googlejavaformat/java/JavaFormatterOptions;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public indentationMultiplier()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/JavaFormatterOptions;->style:Lcom/google/googlejavaformat/java/JavaFormatterOptions$Style;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/googlejavaformat/java/JavaFormatterOptions$Style;->indentationMultiplier()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public maxLineLength()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x64

    return v0
.end method
