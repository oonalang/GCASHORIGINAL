.class final Lcom/mastercard/mpsdk/httpmanager/processQrcTransaction$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljavax/net/ssl/HostnameVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/httpmanager/processQrcTransaction;->stopContactlessTransaction(Ljava/net/URL;)Ljavax/net/ssl/HttpsURLConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic processDsrp:Lcom/mastercard/mpsdk/httpmanager/processQrcTransaction;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/httpmanager/processQrcTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/httpmanager/processQrcTransaction$2;->processDsrp:Lcom/mastercard/mpsdk/httpmanager/processQrcTransaction;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/mastercard/mpsdk/httpmanager/processQrcTransaction$2;->processDsrp:Lcom/mastercard/mpsdk/httpmanager/processQrcTransaction;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/mastercard/mpsdk/httpmanager/processQrcTransaction;->a(Lcom/mastercard/mpsdk/httpmanager/processQrcTransaction;Ljavax/net/ssl/SSLSession;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
