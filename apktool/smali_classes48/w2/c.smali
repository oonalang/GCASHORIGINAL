.class public final synthetic Lw2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/c;->e:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lw2/c;->e:Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0, p1}, Lcom/clevertap/android/sdk/network/api/DefineTemplatesRequestBodyKt;->b(Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;Lorg/json/JSONObject;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
