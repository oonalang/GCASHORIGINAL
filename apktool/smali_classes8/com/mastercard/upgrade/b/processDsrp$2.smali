.class final Lcom/mastercard/upgrade/b/processDsrp$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/processDsrp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/upgrade/b/processDsrp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/processDsrp;


# direct methods
.method constructor <init>(Lcom/mastercard/upgrade/d/e/c/e/processDsrp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/b/processDsrp$2;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/processDsrp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAdditionalCheckTable()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processDsrp$2;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/processDsrp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/processDsrp;->getAdditionalCheckTable()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCrmCountryCode()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/processDsrp$2;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/processDsrp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/processDsrp;->getCrmCountryCode()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
