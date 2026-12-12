.class public final Lfr/antelop/sdk/card/TermsAndConditions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfr/antelop/sdk/card/TermsAndConditions$FileType;
    }
.end annotation


# instance fields
.field private final card:Lo/ev/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final fileType:Lfr/antelop/sdk/card/TermsAndConditions$FileType;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final sourceId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final uri:Ljava/net/URI;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/net/URI;Lfr/antelop/sdk/card/TermsAndConditions$FileType;Lo/ev/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/URI;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfr/antelop/sdk/card/TermsAndConditions$FileType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lo/ev/a;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr/antelop/sdk/card/TermsAndConditions;->sourceId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfr/antelop/sdk/card/TermsAndConditions;->uri:Ljava/net/URI;

    .line 7
    .line 8
    iput-object p3, p0, Lfr/antelop/sdk/card/TermsAndConditions;->fileType:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 9
    .line 10
    iput-object p4, p0, Lfr/antelop/sdk/card/TermsAndConditions;->card:Lo/ev/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final approve(Landroid/content/Context;Lfr/antelop/sdk/AntelopCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/AntelopCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lfr/antelop/sdk/card/TermsAndConditions$1;

    invoke-direct {v0, p0, p2}, Lfr/antelop/sdk/card/TermsAndConditions$1;-><init>(Lfr/antelop/sdk/card/TermsAndConditions;Lfr/antelop/sdk/AntelopCallback;)V

    .line 2
    iget-object p2, p0, Lfr/antelop/sdk/card/TermsAndConditions;->card:Lo/ev/a;

    const/4 v1, 0x1

    invoke-virtual {p2, p1, v1, v0}, Lo/ev/a;->d(Landroid/content/Context;ZLfr/antelop/sdk/util/OperationCallback;)V

    return-void
.end method

.method public final approve(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/TermsAndConditions;->card:Lo/ev/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1, p2}, Lo/ev/a;->d(Landroid/content/Context;ZLfr/antelop/sdk/util/OperationCallback;)V

    return-void
.end method

.method public final decline(Landroid/content/Context;Lfr/antelop/sdk/AntelopCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/AntelopCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lfr/antelop/sdk/card/TermsAndConditions$2;

    invoke-direct {v0, p0, p2}, Lfr/antelop/sdk/card/TermsAndConditions$2;-><init>(Lfr/antelop/sdk/card/TermsAndConditions;Lfr/antelop/sdk/AntelopCallback;)V

    .line 2
    iget-object p2, p0, Lfr/antelop/sdk/card/TermsAndConditions;->card:Lo/ev/a;

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1, v0}, Lo/ev/a;->d(Landroid/content/Context;ZLfr/antelop/sdk/util/OperationCallback;)V

    return-void
.end method

.method public final decline(Landroid/content/Context;Lfr/antelop/sdk/util/OperationCallback;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfr/antelop/sdk/util/OperationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfr/antelop/sdk/util/OperationCallback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/TermsAndConditions;->card:Lo/ev/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, p2}, Lo/ev/a;->d(Landroid/content/Context;ZLfr/antelop/sdk/util/OperationCallback;)V

    return-void
.end method

.method public final getFileType()Lfr/antelop/sdk/card/TermsAndConditions$FileType;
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
    iget-object v0, p0, Lfr/antelop/sdk/card/TermsAndConditions;->fileType:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSourceId()Ljava/lang/String;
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
    iget-object v0, p0, Lfr/antelop/sdk/card/TermsAndConditions;->sourceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUri()Ljava/net/URI;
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
    iget-object v0, p0, Lfr/antelop/sdk/card/TermsAndConditions;->uri:Ljava/net/URI;

    .line 2
    .line 3
    return-object v0
.end method

.method public final requireApproval()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lfr/antelop/sdk/card/TermsAndConditions;->card:Lo/ev/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo/ev/a;->p()Lo/ev/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lo/ev/o;->b:Lo/ev/o;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TermsAndConditions{sourceId=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfr/antelop/sdk/card/TermsAndConditions;->sourceId:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x27

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", uri="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lfr/antelop/sdk/card/TermsAndConditions;->uri:Ljava/net/URI;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", sourceType="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lfr/antelop/sdk/card/TermsAndConditions;->fileType:Lfr/antelop/sdk/card/TermsAndConditions$FileType;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", requireApproval="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lfr/antelop/sdk/card/TermsAndConditions;->requireApproval()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
