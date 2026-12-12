.class public Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$ErrorInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ErrorInfo"
.end annotation


# instance fields
.field public code:I

.field public message:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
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
    .line 3
    .line 4
    iput p1, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$ErrorInfo;->code:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/daon/sdk/authenticator/authenticator/AbstractAuthenticator$ErrorInfo;->message:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
