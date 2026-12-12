.class Lcom/daon/fido/client/sdk/authMan/l$a;
.super Lcom/daon/fido/client/sdk/util/TaskExecutor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daon/fido/client/sdk/authMan/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/daon/fido/client/sdk/util/TaskExecutor<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/daon/fido/client/sdk/authMan/l;


# direct methods
.method private constructor <init>(Lcom/daon/fido/client/sdk/authMan/l;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/daon/fido/client/sdk/authMan/l$a;->d:Lcom/daon/fido/client/sdk/authMan/l;

    invoke-direct {p0}, Lcom/daon/fido/client/sdk/util/TaskExecutor;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/daon/fido/client/sdk/authMan/l;Lcom/daon/fido/client/sdk/authMan/h0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/fido/client/sdk/authMan/l$a;-><init>(Lcom/daon/fido/client/sdk/authMan/l;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/fido/client/sdk/authMan/l$a;->doInBackground()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method protected doInBackground()Ljava/lang/Void;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/l$a;->d:Lcom/daon/fido/client/sdk/authMan/l;

    invoke-virtual {v0}, Lcom/daon/fido/client/sdk/authMan/l;->b()V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected onCancelled()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/fido/client/sdk/authMan/l$a;->d:Lcom/daon/fido/client/sdk/authMan/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/daon/fido/client/sdk/authMan/l;->a(Lcom/daon/fido/client/sdk/authMan/l;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
