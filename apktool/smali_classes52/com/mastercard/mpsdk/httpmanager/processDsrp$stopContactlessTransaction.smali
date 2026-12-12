.class final Lcom/mastercard/mpsdk/httpmanager/processDsrp$stopContactlessTransaction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/mpsdk/httpmanager/processDsrp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "stopContactlessTransaction"
.end annotation


# instance fields
.field private processApdu:I

.field private synthetic processDsrp:Lcom/mastercard/mpsdk/httpmanager/processDsrp;

.field private processQrcTransaction:[B

.field private stopContactlessTransaction:I


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/httpmanager/processDsrp;I[BI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp$stopContactlessTransaction;->processDsrp:Lcom/mastercard/mpsdk/httpmanager/processDsrp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp$stopContactlessTransaction;->processApdu:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp$stopContactlessTransaction;->processQrcTransaction:[B

    .line 9
    .line 10
    iput p4, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp$stopContactlessTransaction;->stopContactlessTransaction:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getContent()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp$stopContactlessTransaction;->processQrcTransaction:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp$stopContactlessTransaction;->processApdu:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRetryAfterValue()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/mpsdk/httpmanager/processDsrp$stopContactlessTransaction;->stopContactlessTransaction:I

    .line 2
    .line 3
    return v0
.end method
