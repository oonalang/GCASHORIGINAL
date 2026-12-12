.class Lcom/google/googlejavaformat/java/ImportOrderer$ImportsAndIndex;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/java/ImportOrderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ImportsAndIndex"
.end annotation


# instance fields
.field final imports:Lcom/google/common/collect/ImmutableSortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSortedSet<",
            "Lcom/google/googlejavaformat/java/ImportOrderer$Import;",
            ">;"
        }
    .end annotation
.end field

.field final index:I


# direct methods
.method constructor <init>(Lcom/google/common/collect/ImmutableSortedSet;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableSortedSet<",
            "Lcom/google/googlejavaformat/java/ImportOrderer$Import;",
            ">;I)V"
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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/googlejavaformat/java/ImportOrderer$ImportsAndIndex;->imports:Lcom/google/common/collect/ImmutableSortedSet;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/googlejavaformat/java/ImportOrderer$ImportsAndIndex;->index:I

    .line 7
    .line 8
    return-void
.end method
