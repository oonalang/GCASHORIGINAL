.class public Lcom/contentful/java/cda/rich/CDARichList;
.super Lcom/contentful/java/cda/rich/CDARichBlock;
.source "SourceFile"


# instance fields
.field final decoration:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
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
    iput-object p1, p0, Lcom/contentful/java/cda/rich/CDARichList;->decoration:Ljava/lang/CharSequence;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDecoration()Ljava/lang/CharSequence;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentful/java/cda/rich/CDARichList;->decoration:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method
