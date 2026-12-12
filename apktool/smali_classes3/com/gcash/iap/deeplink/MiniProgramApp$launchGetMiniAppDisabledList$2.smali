.class final Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/deeplink/MiniProgramApp;->q(Ljava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/functions/Consumer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lcom/gcash/iap/deeplink/MiniProgramApp;

.field final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/deeplink/MiniProgramApp;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$2;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    iput-object p2, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$2;->f:Ljava/util/Map;

    iput-object p3, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$2;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$2;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$getTAG$p(Lcom/gcash/iap/deeplink/MiniProgramApp;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "CMS Error: launchGlife"

    .line 13
    .line 14
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$2;->e:Lcom/gcash/iap/deeplink/MiniProgramApp;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$2;->f:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$2;->g:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {p1, v0, v2, v1}, Lcom/gcash/iap/deeplink/MiniProgramApp;->access$launchGlife(Lcom/gcash/iap/deeplink/MiniProgramApp;Ljava/util/Map;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/gcash/iap/deeplink/MiniProgramApp$launchGetMiniAppDisabledList$2;->a(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
