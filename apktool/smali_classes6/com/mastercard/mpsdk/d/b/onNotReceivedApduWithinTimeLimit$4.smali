.class final Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/database/WalletData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/database/WalletData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic processApdu:Ljava/lang/String;

.field private synthetic processDsrp:[B

.field private synthetic processQrcTransaction:Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;Ljava/lang/String;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit$4;->processQrcTransaction:Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit$4;->processApdu:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit$4;->processDsrp:[B

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getData()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit$4;->processDsrp:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/d/b/onNotReceivedApduWithinTimeLimit$4;->processApdu:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
