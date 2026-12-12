.class public final synthetic Lp2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/clevertap/android/sdk/inapp/customtemplates/FunctionPresenter;


# instance fields
.field public final synthetic a:Lcom/clevertap/android/sdk/inapp/InAppActionHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/InAppActionHandler;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/d;->a:Lcom/clevertap/android/sdk/inapp/InAppActionHandler;

    return-void
.end method


# virtual methods
.method public final onPresent(Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp2/d;->a:Lcom/clevertap/android/sdk/inapp/InAppActionHandler;

    check-cast p1, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateContext$FunctionContext;

    invoke-static {v0, p1}, Lcom/clevertap/android/sdk/inapp/customtemplates/system/PlayStoreAppRatingTemplate;->b(Lcom/clevertap/android/sdk/inapp/InAppActionHandler;Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateContext$FunctionContext;)V

    return-void
.end method
