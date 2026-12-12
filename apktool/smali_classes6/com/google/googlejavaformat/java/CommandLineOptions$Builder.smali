.class Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/java/CommandLineOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Builder"
.end annotation


# instance fields
.field private aosp:Z

.field private dryRun:Z

.field private final files:Lcom/google/common/collect/ImmutableList$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList$Builder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private fixImportsOnly:Z

.field private help:Z

.field private inPlace:Z

.field private final lengths:Lcom/google/common/collect/ImmutableList$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList$Builder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final lines:Lcom/google/common/collect/ImmutableRangeSet$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableRangeSet$Builder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final offsets:Lcom/google/common/collect/ImmutableList$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList$Builder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private removeUnusedImports:Z

.field private setExitIfChanged:Z

.field private sortImports:Z

.field private stdin:Z

.field private version:Z


# direct methods
.method constructor <init>()V
    .locals 2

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
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->files:Lcom/google/common/collect/ImmutableList$Builder;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/collect/ImmutableRangeSet;->builder()Lcom/google/common/collect/ImmutableRangeSet$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->lines:Lcom/google/common/collect/ImmutableRangeSet$Builder;

    .line 15
    .line 16
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->offsets:Lcom/google/common/collect/ImmutableList$Builder;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->lengths:Lcom/google/common/collect/ImmutableList$Builder;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->inPlace:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->aosp:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->version:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->help:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->stdin:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->fixImportsOnly:Z

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->sortImports:Z

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->removeUnusedImports:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->dryRun:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->setExitIfChanged:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method addLength(Ljava/lang/Integer;)Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->lengths:Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method addOffset(Ljava/lang/Integer;)Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->offsets:Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method aosp(Z)Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->aosp:Z

    .line 2
    .line 3
    return-object p0
.end method

.method build()Lcom/google/googlejavaformat/java/CommandLineOptions;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/java/CommandLineOptions;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->files:Lcom/google/common/collect/ImmutableList$Builder;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->inPlace:Z

    .line 10
    .line 11
    iget-object v3, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->lines:Lcom/google/common/collect/ImmutableRangeSet$Builder;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableRangeSet$Builder;->build()Lcom/google/common/collect/ImmutableRangeSet;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->offsets:Lcom/google/common/collect/ImmutableList$Builder;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->lengths:Lcom/google/common/collect/ImmutableList$Builder;

    .line 24
    .line 25
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-boolean v6, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->aosp:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->version:Z

    .line 32
    .line 33
    iget-boolean v8, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->help:Z

    .line 34
    .line 35
    iget-boolean v9, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->stdin:Z

    .line 36
    .line 37
    iget-boolean v10, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->fixImportsOnly:Z

    .line 38
    .line 39
    iget-boolean v11, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->sortImports:Z

    .line 40
    .line 41
    iget-boolean v12, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->removeUnusedImports:Z

    .line 42
    .line 43
    iget-boolean v13, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->dryRun:Z

    .line 44
    .line 45
    iget-boolean v14, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->setExitIfChanged:Z

    .line 46
    .line 47
    invoke-direct/range {v0 .. v14}, Lcom/google/googlejavaformat/java/CommandLineOptions;-><init>(Lcom/google/common/collect/ImmutableList;ZLcom/google/common/collect/ImmutableRangeSet;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;ZZZZZZZZZ)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method dryRun(Z)Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->dryRun:Z

    .line 2
    .line 3
    return-object p0
.end method

.method filesBuilder()Lcom/google/common/collect/ImmutableList$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList$Builder<",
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->files:Lcom/google/common/collect/ImmutableList$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method fixImportsOnly(Z)Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->fixImportsOnly:Z

    .line 2
    .line 3
    return-object p0
.end method

.method help(Z)Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->help:Z

    .line 2
    .line 3
    return-object p0
.end method

.method inPlace(Z)Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->inPlace:Z

    .line 2
    .line 3
    return-object p0
.end method

.method linesBuilder()Lcom/google/common/collect/ImmutableRangeSet$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableRangeSet$Builder<",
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->lines:Lcom/google/common/collect/ImmutableRangeSet$Builder;

    .line 2
    .line 3
    return-object v0
.end method

.method removeUnusedImports(Z)Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->removeUnusedImports:Z

    .line 2
    .line 3
    return-object p0
.end method

.method setExitIfChanged(Z)Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->setExitIfChanged:Z

    .line 2
    .line 3
    return-object p0
.end method

.method sortImports(Z)Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->sortImports:Z

    .line 2
    .line 3
    return-object p0
.end method

.method stdin(Z)Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->stdin:Z

    .line 2
    .line 3
    return-object p0
.end method

.method version(Z)Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;->version:Z

    .line 2
    .line 3
    return-object p0
.end method
