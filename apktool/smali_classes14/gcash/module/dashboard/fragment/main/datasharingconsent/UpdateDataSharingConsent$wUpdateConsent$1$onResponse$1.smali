.class public final Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent$wUpdateConsent$1$onResponse$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/network/response/ResponseHandler$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent$wUpdateConsent$1;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "gcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent$wUpdateConsent$1$onResponse$1",
        "Lgcash/common/android/network/response/ResponseHandler$Listener;",
        "onUnauthorized",
        "",
        "onRehandshake",
        "onServiceUnavailable",
        "onTooManyRequests",
        "onError",
        "message",
        "",
        "module-dashboard_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;

.field final synthetic b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent$wUpdateConsent$1$onResponse$1;->a:Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent$wUpdateConsent$1$onResponse$1;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent$wUpdateConsent$1$onResponse$1;->b(Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;Ljava/util/HashMap;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;Ljava/util/HashMap;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;->access$wUpdateConsent(Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onRehandshake()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent$wUpdateConsent$1$onResponse$1;->a:Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent$wUpdateConsent$1$onResponse$1;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    new-instance v2, Lod/a;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lod/a;-><init>(Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;Ljava/util/HashMap;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    .line 11
    .line 12
    iget-object v1, p0, Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent$wUpdateConsent$1$onResponse$1;->a:Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;

    .line 13
    .line 14
    invoke-virtual {v1}, Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v3, "An unexpected error occurred. Please try again. (12049)"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->reHandshake(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onServiceUnavailable()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onTooManyRequests()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onUnauthorized()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/util/IntentBroadcast;->INSTANCE:Lgcash/common/android/util/IntentBroadcast;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent$wUpdateConsent$1$onResponse$1;->a:Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/module/dashboard/fragment/main/datasharingconsent/UpdateDataSharingConsent;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lgcash/common/android/util/IntentBroadcast;->triggerLogout(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
