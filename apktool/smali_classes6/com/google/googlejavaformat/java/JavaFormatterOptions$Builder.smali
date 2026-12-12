.class public Lcom/google/googlejavaformat/java/JavaFormatterOptions$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/java/JavaFormatterOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private style:Lcom/google/googlejavaformat/java/JavaFormatterOptions$Style;


# direct methods
.method private constructor <init>()V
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
    sget-object v0, Lcom/google/googlejavaformat/java/JavaFormatterOptions$Style;->GOOGLE:Lcom/google/googlejavaformat/java/JavaFormatterOptions$Style;

    iput-object v0, p0, Lcom/google/googlejavaformat/java/JavaFormatterOptions$Builder;->style:Lcom/google/googlejavaformat/java/JavaFormatterOptions$Style;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/googlejavaformat/java/JavaFormatterOptions$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/googlejavaformat/java/JavaFormatterOptions$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/google/googlejavaformat/java/JavaFormatterOptions;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/java/JavaFormatterOptions;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/googlejavaformat/java/JavaFormatterOptions$Builder;->style:Lcom/google/googlejavaformat/java/JavaFormatterOptions$Style;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/googlejavaformat/java/JavaFormatterOptions;-><init>(Lcom/google/googlejavaformat/java/JavaFormatterOptions$Style;Lcom/google/googlejavaformat/java/JavaFormatterOptions$1;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public style(Lcom/google/googlejavaformat/java/JavaFormatterOptions$Style;)Lcom/google/googlejavaformat/java/JavaFormatterOptions$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/googlejavaformat/java/JavaFormatterOptions$Builder;->style:Lcom/google/googlejavaformat/java/JavaFormatterOptions$Style;

    .line 2
    .line 3
    return-object p0
.end method
