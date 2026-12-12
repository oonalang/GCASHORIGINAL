.class public final synthetic Lgcash/module/transactionhistory/refactored/presentation/ticketform/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;

.field public final synthetic f:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/g2;->e:Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;

    iput-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/g2;->f:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/g2;->e:Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;

    iget-object v1, p0, Lgcash/module/transactionhistory/refactored/presentation/ticketform/g2;->f:Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;->w0(Lgcash/module/transactionhistory/refactored/presentation/dialog/MediaFile;Lgcash/module/transactionhistory/refactored/presentation/ticketform/DynamicTicketFormActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
