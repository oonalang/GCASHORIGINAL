.class public Lcom/contentful/java/cda/rich/CDARichUnorderedList;
.super Lcom/contentful/java/cda/rich/CDARichList;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "*"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/contentful/java/cda/rich/CDARichList;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
