.class final Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted$SimpleBlankLine;
.super Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SimpleBlankLine"
.end annotation


# instance fields
.field private final wanted:Lcom/google/common/base/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/Optional<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/google/common/base/Optional;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/Optional<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted$SimpleBlankLine;->wanted:Lcom/google/common/base/Optional;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public merge(Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;)Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-object p0
.end method

.method public wanted()Lcom/google/common/base/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/base/Optional<",
            "Ljava/lang/Boolean;",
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
    iget-object v0, p0, Lcom/google/googlejavaformat/OpsBuilder$BlankLineWanted$SimpleBlankLine;->wanted:Lcom/google/common/base/Optional;

    .line 2
    .line 3
    return-object v0
.end method
