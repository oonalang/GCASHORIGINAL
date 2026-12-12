.class public final Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$onActivityResult$1;
.super Lzendesk/belvedere/Callback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzendesk/belvedere/Callback<",
        "Ljava/util/List<",
        "+",
        "Lzendesk/belvedere/MediaResult;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0016\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "gcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$onActivityResult$1",
        "Lzendesk/belvedere/Callback;",
        "",
        "Lzendesk/belvedere/MediaResult;",
        "success",
        "",
        "result",
        "transactionhistory_prodRelease"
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
.field final synthetic b:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;


# direct methods
.method constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$onActivityResult$1;->b:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lzendesk/belvedere/Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$onActivityResult$1;->success(Ljava/util/List;)V

    return-void
.end method

.method public success(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lzendesk/belvedere/MediaResult;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzendesk/belvedere/MediaResult;

    .line 4
    invoke-virtual {p1}, Lzendesk/belvedere/MediaResult;->getFile()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const/16 v3, 0x400

    int-to-long v3, v3

    div-long/2addr v1, v3

    .line 6
    invoke-virtual {p1}, Lzendesk/belvedere/MediaResult;->getMimeType()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const/16 v3, 0x6400

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-lez v3, :cond_3

    .line 7
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$onActivityResult$1;->b:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->onFileError()V

    return-void

    .line 8
    :cond_3
    new-instance v3, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getName(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    long-to-float v1, v1

    invoke-direct {v3, v0, v4, p1, v1}, Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;F)V

    .line 9
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity$onActivityResult$1;->b:Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;

    invoke-static {p1, v3}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;->access$handleFileValidation(Lgcash/module/transactionhistory/refactored/presentation/ticketform/ContextualTicketFormActivity;Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;)V

    :cond_4
    :goto_1
    return-void
.end method
