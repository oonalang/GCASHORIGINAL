.class public final Lgcash/module/help/domain/GetCommentParamsV2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/module/help/domain/GetCommentParamsV2;",
        "",
        "Lgcash/module/help/presentation/viewmodel/TicketViewModel;",
        "ticketViewModel",
        "Lgcash/common_data/model/helpcenter/Ticketcomments;",
        "ticketComments",
        "<init>",
        "(Lgcash/module/help/presentation/viewmodel/TicketViewModel;Lgcash/common_data/model/helpcenter/Ticketcomments;)V",
        "a",
        "Lgcash/module/help/presentation/viewmodel/TicketViewModel;",
        "getTicketViewModel",
        "()Lgcash/module/help/presentation/viewmodel/TicketViewModel;",
        "b",
        "Lgcash/common_data/model/helpcenter/Ticketcomments;",
        "getTicketComments",
        "()Lgcash/common_data/model/helpcenter/Ticketcomments;",
        "module-help_prodRelease"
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
.field private final a:Lgcash/module/help/presentation/viewmodel/TicketViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/model/helpcenter/Ticketcomments;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/help/presentation/viewmodel/TicketViewModel;Lgcash/common_data/model/helpcenter/Ticketcomments;)V
    .locals 1
    .param p1    # Lgcash/module/help/presentation/viewmodel/TicketViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/helpcenter/Ticketcomments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ticketViewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ticketComments"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/help/domain/GetCommentParamsV2;->a:Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/help/domain/GetCommentParamsV2;->b:Lgcash/common_data/model/helpcenter/Ticketcomments;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getTicketComments()Lgcash/common_data/model/helpcenter/Ticketcomments;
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
    iget-object v0, p0, Lgcash/module/help/domain/GetCommentParamsV2;->b:Lgcash/common_data/model/helpcenter/Ticketcomments;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTicketViewModel()Lgcash/module/help/presentation/viewmodel/TicketViewModel;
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
    iget-object v0, p0, Lgcash/module/help/domain/GetCommentParamsV2;->a:Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    .line 2
    .line 3
    return-object v0
.end method
