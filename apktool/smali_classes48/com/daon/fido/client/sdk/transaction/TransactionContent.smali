.class public Lcom/daon/fido/client/sdk/transaction/TransactionContent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;
    }
.end annotation


# instance fields
.field private a:Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;

.field private b:Ljava/lang/String;

.field private c:Landroid/graphics/Bitmap;

.field private d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;Landroid/graphics/Bitmap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/daon/fido/client/sdk/transaction/TransactionContent;->a:Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;

    .line 9
    iput-object p2, p0, Lcom/daon/fido/client/sdk/transaction/TransactionContent;->c:Landroid/graphics/Bitmap;

    return-void
.end method

.method constructor <init>(Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/daon/fido/client/sdk/transaction/TransactionContent;->a:Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;

    .line 3
    iput-object p2, p0, Lcom/daon/fido/client/sdk/transaction/TransactionContent;->d:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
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
    sget-object v0, Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;->Text:Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;

    iput-object v0, p0, Lcom/daon/fido/client/sdk/transaction/TransactionContent;->a:Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;

    .line 6
    iput-object p1, p0, Lcom/daon/fido/client/sdk/transaction/TransactionContent;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/transaction/TransactionContent;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImage()Landroid/graphics/Bitmap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/transaction/TransactionContent;->c:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/transaction/TransactionContent;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/transaction/TransactionContent;->a:Lcom/daon/fido/client/sdk/transaction/TransactionContent$Type;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/transaction/TransactionContent;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method
