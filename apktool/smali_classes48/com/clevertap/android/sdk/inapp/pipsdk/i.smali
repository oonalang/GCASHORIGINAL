.class public final synthetic Lcom/clevertap/android/sdk/inapp/pipsdk/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

.field public final synthetic f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

.field public final synthetic g:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/i;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/i;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/i;->g:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;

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
    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/i;->e:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/i;->f:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;

    iget-object v2, p0, Lcom/clevertap/android/sdk/inapp/pipsdk/i;->g:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;

    invoke-static {v0, v1, v2}, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;->e(Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager;Lcom/clevertap/android/sdk/inapp/pipsdk/internal/session/PIPSession;Lcom/clevertap/android/sdk/inapp/pipsdk/PIPManager$DismissReason;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
