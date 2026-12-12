.class public final Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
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


# direct methods
.method public static onClick(Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;Lgcash/common_presentation/page/SuccessFullScreenDialog;)V
    .locals 1
    .param p0    # Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lgcash/common_presentation/page/SuccessFullScreenDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lgcash/common_presentation/page/n3;->c(Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;Lgcash/common_presentation/page/SuccessFullScreenDialog;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static onDismiss(Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;Lgcash/common_presentation/page/SuccessFullScreenDialog;)V
    .locals 1
    .param p0    # Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lgcash/common_presentation/page/SuccessFullScreenDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lgcash/common_presentation/page/n3;->d(Lgcash/common_presentation/page/SuccessFullScreenDialog$Listener;Lgcash/common_presentation/page/SuccessFullScreenDialog;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
