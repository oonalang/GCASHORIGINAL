.class public final Lgcash/module/dashboard/domain/multifunder/GetBorrowPresentationModeUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0007\u001a\u00020\u0006H\u0086\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lgcash/module/dashboard/domain/multifunder/GetBorrowPresentationModeUseCase;",
        "",
        "Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;",
        "isEnabledUseCase",
        "<init>",
        "(Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;)V",
        "Lgcash/module/dashboard/domain/multifunder/BorrowViewPresentationMode;",
        "invoke",
        "()Lgcash/module/dashboard/domain/multifunder/BorrowViewPresentationMode;",
        "a",
        "Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;",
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
.field private final a:Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "isEnabledUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/dashboard/domain/multifunder/GetBorrowPresentationModeUseCase;->a:Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Lgcash/module/dashboard/domain/multifunder/BorrowViewPresentationMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/domain/multifunder/GetBorrowPresentationModeUseCase;->a:Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/domain/multifunder/IsGCreditMultiFunderFrontendEnabledUseCase;->invoke()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lgcash/module/dashboard/domain/multifunder/BorrowViewPresentationMode;->MultiFunder:Lgcash/module/dashboard/domain/multifunder/BorrowViewPresentationMode;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    sget-object v0, Lgcash/module/dashboard/domain/multifunder/BorrowViewPresentationMode;->Bau:Lgcash/module/dashboard/domain/multifunder/BorrowViewPresentationMode;

    .line 13
    .line 14
    return-object v0
.end method
