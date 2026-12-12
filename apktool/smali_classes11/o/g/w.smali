.class public final synthetic Lo/g/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/o/d$c;


# instance fields
.field public final synthetic a:Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;


# direct methods
.method public synthetic constructor <init>(Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/g/w;->a:Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;

    return-void
.end method


# virtual methods
.method public final getMessage(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lo/g/w;->a:Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;

    invoke-static {v0, p1}, Lo/g/q;->x(Lfr/antelop/sdk/authentication/prompt/PinCustomerAuthenticationPrompt;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
