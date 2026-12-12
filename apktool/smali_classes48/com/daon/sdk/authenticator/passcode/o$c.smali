.class Lcom/daon/sdk/authenticator/passcode/o$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/sdk/authenticator/passcode/o;->a(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/Exception;

.field final synthetic c:Lcom/daon/sdk/authenticator/passcode/o;


# direct methods
.method constructor <init>(Lcom/daon/sdk/authenticator/passcode/o;ILjava/lang/Exception;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/passcode/o$c;->c:Lcom/daon/sdk/authenticator/passcode/o;

    .line 2
    .line 3
    iput p2, p0, Lcom/daon/sdk/authenticator/passcode/o$c;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/daon/sdk/authenticator/passcode/o$c;->b:Ljava/lang/Exception;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/passcode/o$c;->c:Lcom/daon/sdk/authenticator/passcode/o;

    .line 2
    .line 3
    iget v1, p0, Lcom/daon/sdk/authenticator/passcode/o$c;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/daon/sdk/authenticator/passcode/o$c;->b:Ljava/lang/Exception;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1, v2}, Lcom/daon/sdk/authenticator/passcode/o;->i(Lcom/daon/sdk/authenticator/passcode/o;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
