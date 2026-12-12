.class Lcom/daon/sdk/authenticator/pattern/PatternCollect$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/daon/sdk/authenticator/pattern/PatternCollect$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/daon/sdk/authenticator/pattern/PatternCollect$c;


# direct methods
.method constructor <init>(Lcom/daon/sdk/authenticator/pattern/PatternCollect$c;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$c$a;->a:Lcom/daon/sdk/authenticator/pattern/PatternCollect$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$c$a;->a:Lcom/daon/sdk/authenticator/pattern/PatternCollect$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$c;->a:Lcom/daon/sdk/authenticator/pattern/PatternCollect;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$c$a;->a:Lcom/daon/sdk/authenticator/pattern/PatternCollect$c;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/daon/sdk/authenticator/pattern/PatternCollect$c;->a:Lcom/daon/sdk/authenticator/pattern/PatternCollect;

    .line 12
    .line 13
    sget-object v1, Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;->CAPTURE:Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->a(Lcom/daon/sdk/authenticator/pattern/PatternCollect;Lcom/daon/sdk/authenticator/pattern/PatternCollect$State;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/daon/sdk/authenticator/pattern/PatternCollect;->clearTheScreen()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
