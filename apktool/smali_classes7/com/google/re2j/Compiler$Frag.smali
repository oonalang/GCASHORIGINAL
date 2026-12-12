.class Lcom/google/re2j/Compiler$Frag;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/re2j/Compiler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Frag"
.end annotation


# instance fields
.field final i:I

.field nullable:Z

.field out:I


# direct methods
.method constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/google/re2j/Compiler$Frag;-><init>(II)V

    return-void
.end method

.method constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/google/re2j/Compiler$Frag;-><init>(II)V

    return-void
.end method

.method constructor <init>(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/google/re2j/Compiler$Frag;-><init>(IIZ)V

    return-void
.end method

.method constructor <init>(IIZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/google/re2j/Compiler$Frag;->i:I

    .line 6
    iput p2, p0, Lcom/google/re2j/Compiler$Frag;->out:I

    .line 7
    iput-boolean p3, p0, Lcom/google/re2j/Compiler$Frag;->nullable:Z

    return-void
.end method
