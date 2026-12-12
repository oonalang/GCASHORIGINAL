.class public final synthetic Lgcash/common/android/network/api/service/investment/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;

.field public final synthetic f:Landroid/app/ProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;Landroid/app/ProgressDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/network/api/service/investment/c;->e:Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;

    iput-object p2, p0, Lgcash/common/android/network/api/service/investment/c;->f:Landroid/app/ProgressDialog;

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
    iget-object v0, p0, Lgcash/common/android/network/api/service/investment/c;->e:Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;

    iget-object v1, p0, Lgcash/common/android/network/api/service/investment/c;->f:Landroid/app/ProgressDialog;

    invoke-static {v0, v1}, Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;->c(Lgcash/common/android/network/api/service/investment/AxnApiGetInquireDetails;Landroid/app/ProgressDialog;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
