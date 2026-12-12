.class public final synthetic Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;

.field public final synthetic f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPExpandedView;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPExpandedView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/n0;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/n0;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPExpandedView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/n0;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/n0;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPExpandedView;

    invoke-static {v0, v1}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;->o(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPExpandedView;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
