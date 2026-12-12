.class public final synthetic Lgcash/module/ggives/ui/ggivesdocuments/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter;

.field public final synthetic f:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter;Ljava/util/LinkedHashMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/ggivesdocuments/s;->e:Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter;

    iput-object p2, p0, Lgcash/module/ggives/ui/ggivesdocuments/s;->f:Ljava/util/LinkedHashMap;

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
    iget-object v0, p0, Lgcash/module/ggives/ui/ggivesdocuments/s;->e:Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter;

    iget-object v1, p0, Lgcash/module/ggives/ui/ggivesdocuments/s;->f:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1}, Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter$loadDisclosureStatement$1;->a(Lgcash/module/ggives/ui/ggivesdocuments/GGivesLoanDocumentsPresenter;Ljava/util/LinkedHashMap;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
