.class final Lcom/google/googlejavaformat/java/CommandLineOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;
    }
.end annotation


# instance fields
.field private final aosp:Z

.field private final dryRun:Z

.field private final files:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final fixImportsOnly:Z

.field private final help:Z

.field private final inPlace:Z

.field private final lengths:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final lines:Lcom/google/common/collect/ImmutableRangeSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableRangeSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final offsets:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final removeUnusedImports:Z

.field private final setExitIfChanged:Z

.field private final sortImports:Z

.field private final stdin:Z

.field private final version:Z


# direct methods
.method constructor <init>(Lcom/google/common/collect/ImmutableList;ZLcom/google/common/collect/ImmutableRangeSet;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;ZZZZZZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/google/common/collect/ImmutableRangeSet<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/Integer;",
            ">;ZZZZZZZZZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->files:Lcom/google/common/collect/ImmutableList;

    .line 3
    iput-boolean p2, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->inPlace:Z

    .line 4
    iput-object p3, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->lines:Lcom/google/common/collect/ImmutableRangeSet;

    .line 5
    iput-object p4, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->offsets:Lcom/google/common/collect/ImmutableList;

    .line 6
    iput-object p5, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->lengths:Lcom/google/common/collect/ImmutableList;

    .line 7
    iput-boolean p6, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->aosp:Z

    .line 8
    iput-boolean p7, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->version:Z

    .line 9
    iput-boolean p8, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->help:Z

    .line 10
    iput-boolean p9, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->stdin:Z

    .line 11
    iput-boolean p10, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->fixImportsOnly:Z

    .line 12
    iput-boolean p11, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->sortImports:Z

    .line 13
    iput-boolean p12, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->removeUnusedImports:Z

    .line 14
    iput-boolean p13, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->dryRun:Z

    .line 15
    iput-boolean p14, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->setExitIfChanged:Z

    return-void
.end method

.method static builder()Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/googlejavaformat/java/CommandLineOptions$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method aosp()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->aosp:Z

    .line 2
    .line 3
    return v0
.end method

.method dryRun()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->dryRun:Z

    .line 2
    .line 3
    return v0
.end method

.method files()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->files:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object v0
.end method

.method fixImportsOnly()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->fixImportsOnly:Z

    .line 2
    .line 3
    return v0
.end method

.method help()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->help:Z

    .line 2
    .line 3
    return v0
.end method

.method inPlace()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->inPlace:Z

    .line 2
    .line 3
    return v0
.end method

.method isSelection()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/CommandLineOptions;->lines()Lcom/google/common/collect/ImmutableRangeSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableRangeSet;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/CommandLineOptions;->offsets()Lcom/google/common/collect/ImmutableList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/googlejavaformat/java/CommandLineOptions;->lengths()Lcom/google/common/collect/ImmutableList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 35
    return v0
.end method

.method lengths()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->lengths:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object v0
.end method

.method lines()Lcom/google/common/collect/ImmutableRangeSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableRangeSet<",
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->lines:Lcom/google/common/collect/ImmutableRangeSet;

    .line 2
    .line 3
    return-object v0
.end method

.method offsets()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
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
    iget-object v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->offsets:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object v0
.end method

.method removeUnusedImports()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->removeUnusedImports:Z

    .line 2
    .line 3
    return v0
.end method

.method setExitIfChanged()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->setExitIfChanged:Z

    .line 2
    .line 3
    return v0
.end method

.method sortImports()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->sortImports:Z

    .line 2
    .line 3
    return v0
.end method

.method stdin()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->stdin:Z

    .line 2
    .line 3
    return v0
.end method

.method version()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/google/googlejavaformat/java/CommandLineOptions;->version:Z

    .line 2
    .line 3
    return v0
.end method
