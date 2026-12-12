.class public Lcom/contentful/java/cda/rich/CDARichHeading;
.super Lcom/contentful/java/cda/rich/CDARichBlock;
.source "SourceFile"


# instance fields
.field private final level:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentful/java/cda/rich/CDARichBlock;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/contentful/java/cda/rich/CDARichHeading;->level:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getLevel()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentful/java/cda/rich/CDARichHeading;->level:I

    .line 2
    .line 3
    return v0
.end method
