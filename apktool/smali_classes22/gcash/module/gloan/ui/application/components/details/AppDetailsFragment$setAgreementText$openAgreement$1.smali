.class public final Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment$setAgreementText$openAgreement$1;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "gcash/module/gloan/ui/application/components/details/AppDetailsFragment$setAgreementText$openAgreement$1",
        "Landroid/text/style/ClickableSpan;",
        "onClick",
        "",
        "widget",
        "Landroid/view/View;",
        "module-gloan_prodRelease"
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
.field final synthetic e:Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;


# direct methods
.method constructor <init>(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment$setAgreementText$openAgreement$1;->e:Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_text_style_ClickableSpan_onClick(Landroid/text/style/ClickableSpan;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "widget"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment$setAgreementText$openAgreement$1;->e:Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->access$getPrivacyUrl$p(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v0}, Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;->access$openPrivacyAgreementPage(Lgcash/module/gloan/ui/application/components/details/AppDetailsFragment;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
