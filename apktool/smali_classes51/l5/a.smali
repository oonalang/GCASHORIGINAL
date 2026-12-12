.class public final synthetic Ll5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;Ljava/util/ArrayList;Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5/a;->e:Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;

    iput-object p2, p0, Ll5/a;->f:Ljava/util/ArrayList;

    iput-object p3, p0, Ll5/a;->g:Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ll5/a;->e:Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;

    iget-object v1, p0, Ll5/a;->f:Ljava/util/ArrayList;

    iget-object v2, p0, Ll5/a;->g:Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;

    invoke-static {v0, v1, v2}, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;->b(Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;Ljava/util/ArrayList;Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
