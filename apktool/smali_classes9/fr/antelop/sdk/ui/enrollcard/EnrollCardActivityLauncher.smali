.class public final Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private binLength:I

.field private final cvx2PromptSchemes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;",
            ">;"
        }
    .end annotation
.end field

.field private nfcScanEnabled:Z

.field private promptCardholderName:Z

.field private promptCvx2:Z

.field private promptExpiryDate:Z

.field private promptPanMaxLength:I

.field private promptPanMinLength:I

.field private requireTermsAndConditionsApproval:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->cvx2PromptSchemes:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final enableCameraScan(Z)Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-object p0
.end method

.method public final enableNfcScan(Z)Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->nfcScanEnabled:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final launch(Landroid/content/Context;Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityCallback;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/gb/d;

    .line 2
    .line 3
    iget v1, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->promptPanMaxLength:I

    .line 4
    .line 5
    iget v2, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->promptPanMinLength:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->promptExpiryDate:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->promptCvx2:Z

    .line 10
    .line 11
    iget-object v5, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->cvx2PromptSchemes:Ljava/util/List;

    .line 12
    .line 13
    iget-boolean v6, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->promptCardholderName:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->nfcScanEnabled:Z

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lo/gb/d;-><init>(IIZZLjava/util/List;ZZ)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lo/ga/c;

    .line 21
    .line 22
    iget v1, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->binLength:I

    .line 23
    .line 24
    iget-boolean v2, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->requireTermsAndConditionsApproval:Z

    .line 25
    .line 26
    invoke-direct {p1, v0, p2, v1, v2}, Lo/ga/c;-><init>(Lo/gb/d;Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityCallback;IZ)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lo/ga/d;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final promptCardholderName()Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->promptCardholderName:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final promptCvx2()Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->promptCvx2:Z

    return-object p0
.end method

.method public final varargs promptCvx2([Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;)Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;
    .locals 1
    .param p1    # [Lfr/antelop/sdk/card/emvapplication/EmvApplicationType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->cvx2PromptSchemes:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public final promptExpiryDate()Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->promptExpiryDate:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final promptPan(II)Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->promptPanMinLength:I

    .line 2
    .line 3
    iput p2, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->promptPanMaxLength:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final requireTermsAndConditionsApproval(Z)Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->requireTermsAndConditionsApproval:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setBinLength(I)Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lfr/antelop/sdk/ui/enrollcard/EnrollCardActivityLauncher;->binLength:I

    .line 2
    .line 3
    return-object p0
.end method
