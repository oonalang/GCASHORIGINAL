.class public final synthetic Ll5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/foundation/api/GCleverTapService$DisplayUnitListener;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5/b;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Ll5/b;->b:Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;

    return-void
.end method


# virtual methods
.method public final success(Ljava/util/ArrayList;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ll5/b;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Ll5/b;->b:Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;

    invoke-static {v0, v1, p1}, Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper;->a(Ljava/util/ArrayList;Lcom/gcash/iap/clevertap/GCleverTapCardRequestHelper$CleverTapRequestListener;Ljava/util/ArrayList;)V

    return-void
.end method
