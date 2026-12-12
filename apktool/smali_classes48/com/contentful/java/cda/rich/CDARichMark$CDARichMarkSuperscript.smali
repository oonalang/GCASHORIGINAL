.class public Lcom/contentful/java/cda/rich/CDARichMark$CDARichMarkSuperscript;
.super Lcom/contentful/java/cda/rich/CDARichMark;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentful/java/cda/rich/CDARichMark;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CDARichMarkSuperscript"
.end annotation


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
    const-string v0, "superscript"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/contentful/java/cda/rich/CDARichMark;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
