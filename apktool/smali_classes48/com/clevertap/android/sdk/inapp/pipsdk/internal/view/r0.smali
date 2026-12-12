.class public final synthetic Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPExpandedView;

.field public final synthetic f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;

.field public final synthetic g:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;

.field public final synthetic h:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPExpandedView;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/r0;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPExpandedView;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/r0;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;

    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/r0;->g:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;

    iput-object p4, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/r0;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/r0;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPExpandedView;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/r0;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/r0;->g:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;

    iget-object v3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/r0;->h:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    invoke-static {v0, v1, v2, v3}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPRootContainer;->f(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPExpandedView;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPMediaView;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/view/PIPCompactView;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
