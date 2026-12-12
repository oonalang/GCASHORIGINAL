.class public final Lgcash/module/help/presentation/view/chat/ChatPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/help/presentation/view/chat/ChatContract$Presenter;
.implements Lgcash/module/help/presentation/view/chat/ChatContract$Model$ChatListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/help/presentation/view/chat/ChatPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/help/presentation/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/help/presentation/view/chat/ChatContract$Presenter;",
        "Lgcash/module/help/presentation/view/chat/ChatContract$Model$ChatListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B3\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016J\u0008\u0010 \u001a\u00020\u001eH\u0016J\u0010\u0010!\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020#H\u0016J\u0010\u0010$\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020&H\u0016J\u0010\u0010\'\u001a\u00020\u001e2\u0006\u0010(\u001a\u00020#H\u0016J\u0008\u0010)\u001a\u00020\u001eH\u0016J\u0008\u0010*\u001a\u00020\u001eH\u0016J\u0008\u0010+\u001a\u00020\u001eH\u0016J\u0012\u0010,\u001a\u00020\u001e2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016J!\u0010/\u001a\u00020\u001e2\u0008\u00100\u001a\u0004\u0018\u0001012\u0008\u00102\u001a\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0002\u00103J\u0018\u00104\u001a\u00020\u001e2\u000e\u00105\u001a\n\u0012\u0004\u0012\u000207\u0018\u000106H\u0002J\u0008\u00108\u001a\u00020\u001eH\u0016J\u0012\u00109\u001a\u00020\u001e2\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0016J\u0008\u0010<\u001a\u00020\u001cH\u0016J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016JD\u0010=\u001a\u00020\u001e2\u0008\u0010>\u001a\u0004\u0018\u00010#2\u0008\u0010?\u001a\u0004\u0018\u00010#2\u0008\u0010@\u001a\u0004\u0018\u00010#2\u0008\u0010A\u001a\u0004\u0018\u00010#2\u0008\u0010B\u001a\u0004\u0018\u00010C2\u0008\u0010D\u001a\u0004\u0018\u00010EH\u0016J\u0008\u0010F\u001a\u00020\u001eH\u0016J\u0008\u0010G\u001a\u00020\u001eH\u0016J \u0010H\u001a\u00020\u001e2\u0006\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020#2\u0006\u0010L\u001a\u00020\u001cH\u0002J\u0018\u0010M\u001a\u00020\u001e2\u0006\u0010K\u001a\u00020#2\u0006\u0010L\u001a\u00020\u001cH\u0002J\u0008\u0010N\u001a\u00020\u001cH\u0016J\u0008\u0010O\u001a\u00020\u001eH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006P"
    }
    d2 = {
        "Lgcash/module/help/presentation/view/chat/ChatPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/help/presentation/navigation/NavigationRequest;",
        "Lgcash/module/help/presentation/view/chat/ChatContract$Presenter;",
        "Lgcash/module/help/presentation/view/chat/ChatContract$Model$ChatListener;",
        "view",
        "Lgcash/module/help/presentation/view/chat/ChatContract$View;",
        "model",
        "Lgcash/module/help/presentation/view/chat/ChatContract$Model;",
        "chatProvider",
        "Lzendesk/chat/ChatProvider;",
        "connectionProvider",
        "Lzendesk/chat/ConnectionProvider;",
        "appConfigPreference",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "<init>",
        "(Lgcash/module/help/presentation/view/chat/ChatContract$View;Lgcash/module/help/presentation/view/chat/ChatContract$Model;Lzendesk/chat/ChatProvider;Lzendesk/chat/ConnectionProvider;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V",
        "getChatProvider",
        "()Lzendesk/chat/ChatProvider;",
        "getConnectionProvider",
        "()Lzendesk/chat/ConnectionProvider;",
        "getAppConfigPreference",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "agentDetail",
        "Lgcash/module/help/presentation/viewmodel/ChatViewModel;",
        "chatViewModelList",
        "",
        "stillQueueing",
        "",
        "onCreate",
        "",
        "onResume",
        "sendMessage",
        "resendMessage",
        "chatLogMessageId",
        "",
        "sendFile",
        "mediaFile",
        "Lgcash/module/help/presentation/dialog/MediaFile;",
        "resendFile",
        "chatLogAttachmentId",
        "endChat",
        "unRegisterChatListener",
        "chatDismissed",
        "onUpdateChatState",
        "chatState",
        "Lzendesk/chat/ChatState;",
        "setQueuePosition",
        "position",
        "",
        "chatId",
        "(Ljava/lang/Integer;Ljava/lang/String;)V",
        "checkRequestRating",
        "chatLog",
        "",
        "Lzendesk/chat/ChatLog;",
        "reconnect",
        "onUpdateConnection",
        "connection",
        "Lzendesk/chat/ConnectionStatus;",
        "hasRating",
        "promptDialog",
        "message",
        "header",
        "okButtonText",
        "cancelButtonText",
        "okButtonListener",
        "Lgcash/common_presentation/base/DialogOnPositiveClickListener;",
        "negativeClickListener",
        "Lgcash/common_presentation/base/DialogOnNegativeClickListener;",
        "promptRateDialog",
        "promptEndChatRateDialog",
        "sendRating",
        "rate",
        "Lzendesk/chat/ChatRating;",
        "comment",
        "isEndChat",
        "sendComment",
        "checkConnection",
        "resetChatUnreadPref",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nChatPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatPresenter.kt\ngcash/module/help/presentation/view/chat/ChatPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,476:1\n1869#2,2:477\n1563#2:479\n1634#2,2:480\n230#2,2:482\n230#2,2:484\n1636#2:486\n774#2:487\n865#2,2:488\n*S KotlinDebug\n*F\n+ 1 ChatPresenter.kt\ngcash/module/help/presentation/view/chat/ChatPresenter\n*L\n53#1:477,2\n133#1:479\n133#1:480,2\n156#1:482,2\n256#1:484,2\n133#1:486\n323#1:487\n323#1:488,2\n*E\n"
    }
.end annotation


# instance fields
.field private agentDetail:Lgcash/module/help/presentation/viewmodel/ChatViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chatProvider:Lzendesk/chat/ChatProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private chatViewModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/help/presentation/viewmodel/ChatViewModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final connectionProvider:Lzendesk/chat/ConnectionProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final model:Lgcash/module/help/presentation/view/chat/ChatContract$Model;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private stillQueueing:Z

.field private final view:Lgcash/module/help/presentation/view/chat/ChatContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/help/presentation/view/chat/ChatContract$View;Lgcash/module/help/presentation/view/chat/ChatContract$Model;Lzendesk/chat/ChatProvider;Lzendesk/chat/ConnectionProvider;Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/help/presentation/view/chat/ChatContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/help/presentation/view/chat/ChatContract$Model;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lzendesk/chat/ChatProvider;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lzendesk/chat/ConnectionProvider;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "model"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appConfigPreference"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->model:Lgcash/module/help/presentation/view/chat/ChatContract$Model;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->chatProvider:Lzendesk/chat/ChatProvider;

    .line 24
    .line 25
    iput-object p4, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->connectionProvider:Lzendesk/chat/ConnectionProvider;

    .line 26
    .line 27
    iput-object p5, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->chatViewModelList:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public static final synthetic access$getChatViewModelList$p(Lgcash/module/help/presentation/view/chat/ChatPresenter;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->chatViewModelList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lgcash/module/help/presentation/view/chat/ChatPresenter;)Lgcash/module/help/presentation/view/chat/ChatContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$sendComment(Lgcash/module/help/presentation/view/chat/ChatPresenter;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->sendComment(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$sendRating(Lgcash/module/help/presentation/view/chat/ChatPresenter;Lzendesk/chat/ChatRating;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->sendRating(Lzendesk/chat/ChatRating;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkRequestRating(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lzendesk/chat/ChatLog;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lzendesk/chat/ChatLog;

    .line 16
    .line 17
    invoke-virtual {p1}, Lzendesk/chat/ChatLog;->getLastModifiedTimestamp()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 22
    .line 23
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getChatRatingTimeStamp()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    cmp-long p1, v0, v2

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setChatRatingTimeStamp(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->promptRateDialog()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string p1, "ZendeskChat"

    .line 41
    .line 42
    const-string v0, "Rating dialog already prompt"

    .line 43
    .line 44
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private final sendComment(Ljava/lang/String;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->chatProvider:Lzendesk/chat/ChatProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lgcash/module/help/presentation/view/chat/ChatPresenter$sendComment$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2}, Lgcash/module/help/presentation/view/chat/ChatPresenter$sendComment$1;-><init>(Lgcash/module/help/presentation/view/chat/ChatPresenter;Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, p1, v1}, Lzendesk/chat/ChatProvider;->sendChatComment(Ljava/lang/String;Lcom/zendesk/service/ZendeskCallback;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method private final sendRating(Lzendesk/chat/ChatRating;Ljava/lang/String;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->showProgress()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->chatProvider:Lzendesk/chat/ChatProvider;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v1, Lgcash/module/help/presentation/view/chat/ChatPresenter$sendRating$1;

    .line 11
    .line 12
    invoke-direct {v1, p0, p2, p3}, Lgcash/module/help/presentation/view/chat/ChatPresenter$sendRating$1;-><init>(Lgcash/module/help/presentation/view/chat/ChatPresenter;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Lzendesk/chat/ChatProvider;->sendChatRating(Lzendesk/chat/ChatRating;Lcom/zendesk/service/ZendeskCallback;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final setQueuePosition(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, -0x1

    .line 13
    if-eq v2, v3, :cond_3

    .line 14
    .line 15
    :goto_1
    if-nez v1, :cond_2

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    :goto_2
    iget-object v2, v0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->chatViewModelList:Ljava/util/List;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "Queue position: "

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    new-instance v5, Lgcash/module/help/presentation/viewmodel/ChatViewModel;

    .line 44
    .line 45
    const v27, 0xffefe

    .line 46
    .line 47
    .line 48
    const/16 v28, 0x0

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const/16 v24, 0x0

    .line 75
    .line 76
    const/16 v25, 0x0

    .line 77
    .line 78
    const/16 v26, 0x5

    .line 79
    .line 80
    move-object/from16 v6, p2

    .line 81
    .line 82
    invoke-direct/range {v5 .. v28}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lzendesk/chat/ChatLog$Type;Lzendesk/chat/DeliveryStatus;Lzendesk/chat/ChatParticipant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/chat/Agent;Lzendesk/chat/ChatLog;Ljava/lang/String;Lzendesk/chat/Attachment;Lzendesk/chat/ChatRating;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    iput-boolean v1, v0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->stillQueueing:Z

    .line 90
    .line 91
    :cond_3
    return-void
.end method


# virtual methods
.method public chatDismissed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->model:Lgcash/module/help/presentation/view/chat/ChatContract$Model;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/help/presentation/view/chat/ChatContract$Model;->unregisterChatListener()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->model:Lgcash/module/help/presentation/view/chat/ChatContract$Model;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/help/presentation/view/chat/ChatContract$Model;->clearChatIfEnded()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->resetChatUnreadPref()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public checkConnection()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->connectionProvider:Lzendesk/chat/ConnectionProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lzendesk/chat/ConnectionProvider;->getConnectionStatus()Lzendesk/chat/ConnectionStatus;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    sget-object v1, Lzendesk/chat/ConnectionStatus;->CONNECTED:Lzendesk/chat/ConnectionStatus;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_2
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public endChat()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setChatEnded(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 8
    .line 9
    invoke-interface {v0}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->showProgress()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->chatProvider:Lzendesk/chat/ChatProvider;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v1, Lgcash/module/help/presentation/view/chat/ChatPresenter$endChat$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lgcash/module/help/presentation/view/chat/ChatPresenter$endChat$1;-><init>(Lgcash/module/help/presentation/view/chat/ChatPresenter;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lzendesk/chat/ChatProvider;->endChat(Lcom/zendesk/service/ZendeskCallback;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final getAppConfigPreference()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChatProvider()Lzendesk/chat/ChatProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->chatProvider:Lzendesk/chat/ChatProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConnectionProvider()Lzendesk/chat/ConnectionProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->connectionProvider:Lzendesk/chat/ConnectionProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasRating()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->chatProvider:Lzendesk/chat/ChatProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lzendesk/chat/ChatProvider;->getChatState()Lzendesk/chat/ChatState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lzendesk/chat/ChatState;->getChatRating()Lzendesk/chat/ChatRating;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_1
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_2
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public onCreate()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->isInitial()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 12
    .line 13
    invoke-interface {v1}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->getIntentTopic()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setChatConcernTopic(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 21
    .line 22
    const-string v1, "zd_chat_start"

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v0, v1, v3, v2, v3}, Lgcash/module/help/presentation/view/chat/a0;->a(Lgcash/module/help/presentation/view/chat/ChatContract$View;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 30
    .line 31
    invoke-interface {v0}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->getIntentTopic()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 36
    .line 37
    invoke-interface {v1}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->getIntentMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v4, "Concern Topic: "

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, "\n\nMessage:\n"

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->model:Lgcash/module/help/presentation/view/chat/ChatContract$Model;

    .line 67
    .line 68
    invoke-interface {v1, v0}, Lgcash/module/help/presentation/view/chat/ChatContract$Model;->sendMessage(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 72
    .line 73
    invoke-interface {v0}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->getIntentAttachments()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    new-instance v2, Ljava/io/File;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->model:Lgcash/module/help/presentation/view/chat/ChatContract$Model;

    .line 99
    .line 100
    invoke-interface {v1, v2, v3}, Lgcash/module/help/presentation/view/chat/ChatContract$Model;->sendAttachment(Ljava/io/File;Lzendesk/chat/FileUploadListener;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->connectionProvider:Lzendesk/chat/ConnectionProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lzendesk/chat/ConnectionProvider;->getConnectionStatus()Lzendesk/chat/ConnectionStatus;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    sget-object v1, Lzendesk/chat/ConnectionStatus;->CONNECTED:Lzendesk/chat/ConnectionStatus;

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->connectionProvider:Lzendesk/chat/ConnectionProvider;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lzendesk/chat/ConnectionProvider;->connect()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->model:Lgcash/module/help/presentation/view/chat/ChatContract$Model;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lgcash/module/help/presentation/view/chat/ChatContract$Model;->registerChatListener(Lgcash/module/help/presentation/view/chat/ChatContract$Model$ChatListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 28
    .line 29
    invoke-interface {v0}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->disableMessageBox()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-interface {v0, v1}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->showLoading(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->model:Lgcash/module/help/presentation/view/chat/ChatContract$Model;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Lgcash/module/help/presentation/view/chat/ChatContract$Model;->registerChatListener(Lgcash/module/help/presentation/view/chat/ChatContract$Model$ChatListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onUpdateChatState(Lzendesk/chat/ChatState;)V
    .locals 34
    .param p1    # Lzendesk/chat/ChatState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lzendesk/chat/ChatState;->getAgents()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, v1, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    invoke-interface {v2}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->displayGCat()V

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_13

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual/range {p1 .. p1}, Lzendesk/chat/ChatState;->getAgents()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzendesk/chat/Agent;

    move-object v14, v2

    goto :goto_1

    :cond_2
    move-object v14, v0

    .line 4
    :goto_1
    new-instance v2, Lgcash/module/help/presentation/viewmodel/ChatViewModel;

    const v24, 0x1ff7ff

    const/16 v25, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v2 .. v25}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lzendesk/chat/ChatLog$Type;Lzendesk/chat/DeliveryStatus;Lzendesk/chat/ChatParticipant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/chat/Agent;Lzendesk/chat/ChatLog;Ljava/lang/String;Lzendesk/chat/Attachment;Lzendesk/chat/ChatRating;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v1, Lgcash/module/help/presentation/view/chat/ChatPresenter;->agentDetail:Lgcash/module/help/presentation/viewmodel/ChatViewModel;

    .line 5
    iget-object v3, v1, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    invoke-interface {v3, v2}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->displayAgentDetail(Lgcash/module/help/presentation/viewmodel/ChatViewModel;)V

    :goto_2
    const/4 v2, 0x0

    if-eqz p1, :cond_10

    .line 6
    invoke-virtual/range {p1 .. p1}, Lzendesk/chat/ChatState;->getChatLogs()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_10

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 9
    check-cast v5, Lzendesk/chat/ChatLog;

    .line 10
    new-instance v6, Lgcash/module/help/presentation/viewmodel/ChatViewModel;

    const v28, 0x1fffff

    const/16 v29, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v6 .. v29}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lzendesk/chat/ChatLog$Type;Lzendesk/chat/DeliveryStatus;Lzendesk/chat/ChatParticipant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/chat/Agent;Lzendesk/chat/ChatLog;Ljava/lang/String;Lzendesk/chat/Attachment;Lzendesk/chat/ChatRating;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getType()Lzendesk/chat/ChatLog$Type;

    move-result-object v7

    sget-object v8, Lgcash/module/help/presentation/view/chat/ChatPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "Collection contains no element matching the predicate."

    const-string v9, "getAgents(...)"

    packed-switch v7, :pswitch_data_0

    .line 12
    :try_start_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    .line 13
    :pswitch_0
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getType()Lzendesk/chat/ChatLog$Type;

    move-result-object v11

    .line 14
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v6

    .line 15
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v8

    .line 16
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getLastModifiedTimestamp()J

    move-result-wide v9

    .line 17
    invoke-virtual/range {p1 .. p1}, Lzendesk/chat/ChatState;->getChatComment()Ljava/lang/String;

    move-result-object v22

    .line 18
    new-instance v5, Lgcash/module/help/presentation/viewmodel/ChatViewModel;

    .line 19
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const v27, 0xeffca

    const/16 v28, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x7

    .line 20
    invoke-direct/range {v5 .. v28}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lzendesk/chat/ChatLog$Type;Lzendesk/chat/DeliveryStatus;Lzendesk/chat/ChatParticipant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/chat/Agent;Lzendesk/chat/ChatLog;Ljava/lang/String;Lzendesk/chat/Attachment;Lzendesk/chat/ChatRating;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    move-object v6, v5

    goto/16 :goto_b

    .line 21
    :pswitch_1
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getType()Lzendesk/chat/ChatLog$Type;

    move-result-object v11

    .line 22
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v6

    .line 23
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v8

    .line 24
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getLastModifiedTimestamp()J

    move-result-wide v9

    .line 25
    invoke-virtual/range {p1 .. p1}, Lzendesk/chat/ChatState;->getChatRating()Lzendesk/chat/ChatRating;

    move-result-object v21

    .line 26
    new-instance v5, Lgcash/module/help/presentation/viewmodel/ChatViewModel;

    .line 27
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const v27, 0xf7fca

    const/16 v28, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x6

    .line 28
    invoke-direct/range {v5 .. v28}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lzendesk/chat/ChatLog$Type;Lzendesk/chat/DeliveryStatus;Lzendesk/chat/ChatParticipant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/chat/Agent;Lzendesk/chat/ChatLog;Ljava/lang/String;Lzendesk/chat/Attachment;Lzendesk/chat/ChatRating;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    .line 29
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Lzendesk/chat/ChatState;->getAgents()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lzendesk/chat/Agent;

    .line 31
    invoke-virtual {v9}, Lzendesk/chat/Agent;->getNick()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getNick()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    check-cast v7, Lzendesk/chat/Agent;

    .line 32
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getType()Lzendesk/chat/ChatLog$Type;

    move-result-object v14

    .line 33
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v9

    .line 34
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v11

    .line 35
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getLastModifiedTimestamp()J

    move-result-wide v5

    .line 36
    invoke-virtual {v7}, Lzendesk/chat/Agent;->getDisplayName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " has requested chat rating from your experience"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    .line 37
    new-instance v8, Lgcash/module/help/presentation/viewmodel/ChatViewModel;

    .line 38
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const v30, 0xffeca

    const/16 v31, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x5

    .line 39
    invoke-direct/range {v8 .. v31}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lzendesk/chat/ChatLog$Type;Lzendesk/chat/DeliveryStatus;Lzendesk/chat/ChatParticipant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/chat/Agent;Lzendesk/chat/ChatLog;Ljava/lang/String;Lzendesk/chat/Attachment;Lzendesk/chat/ChatRating;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v6, v8

    goto/16 :goto_b

    .line 40
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 41
    :pswitch_3
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getChatParticipant()Lzendesk/chat/ChatParticipant;

    move-result-object v7

    sget-object v8, Lzendesk/chat/ChatParticipant;->VISITOR:Lzendesk/chat/ChatParticipant;

    if-ne v7, v8, :cond_5

    .line 42
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getType()Lzendesk/chat/ChatLog$Type;

    move-result-object v15

    .line 43
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v10

    .line 44
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v12

    .line 45
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getLastModifiedTimestamp()J

    move-result-wide v6

    .line 46
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getDisplayName()Ljava/lang/String;

    move-result-object v20

    .line 47
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getNick()Ljava/lang/String;

    move-result-object v19

    .line 48
    new-instance v9, Lgcash/module/help/presentation/viewmodel/ChatViewModel;

    .line 49
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 50
    const-string v18, "You left the chat"

    const v31, 0xff8ca

    const/16 v32, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x5

    .line 51
    invoke-direct/range {v9 .. v32}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lzendesk/chat/ChatLog$Type;Lzendesk/chat/DeliveryStatus;Lzendesk/chat/ChatParticipant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/chat/Agent;Lzendesk/chat/ChatLog;Ljava/lang/String;Lzendesk/chat/Attachment;Lzendesk/chat/ChatRating;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_5
    move-object v6, v9

    goto :goto_6

    .line 52
    :cond_5
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getChatParticipant()Lzendesk/chat/ChatParticipant;

    move-result-object v7

    sget-object v8, Lzendesk/chat/ChatParticipant;->AGENT:Lzendesk/chat/ChatParticipant;

    if-ne v7, v8, :cond_6

    .line 53
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getType()Lzendesk/chat/ChatLog$Type;

    move-result-object v15

    .line 54
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v10

    .line 55
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v12

    .line 56
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " left the chat"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    .line 57
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getLastModifiedTimestamp()J

    move-result-wide v6

    .line 58
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getDisplayName()Ljava/lang/String;

    move-result-object v20

    .line 59
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getNick()Ljava/lang/String;

    move-result-object v19

    .line 60
    new-instance v9, Lgcash/module/help/presentation/viewmodel/ChatViewModel;

    .line 61
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const v31, 0xff8ca

    const/16 v32, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x5

    .line 62
    invoke-direct/range {v9 .. v32}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lzendesk/chat/ChatLog$Type;Lzendesk/chat/DeliveryStatus;Lzendesk/chat/ChatParticipant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/chat/Agent;Lzendesk/chat/ChatLog;Ljava/lang/String;Lzendesk/chat/Attachment;Lzendesk/chat/ChatRating;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_6
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    .line 63
    :pswitch_4
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getChatParticipant()Lzendesk/chat/ChatParticipant;

    move-result-object v7

    sget-object v8, Lzendesk/chat/ChatParticipant;->VISITOR:Lzendesk/chat/ChatParticipant;

    if-ne v7, v8, :cond_7

    .line 64
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getType()Lzendesk/chat/ChatLog$Type;

    move-result-object v15

    .line 65
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v10

    .line 66
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v12

    .line 67
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getLastModifiedTimestamp()J

    move-result-wide v6

    .line 68
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getDisplayName()Ljava/lang/String;

    move-result-object v20

    .line 69
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getNick()Ljava/lang/String;

    move-result-object v19

    .line 70
    new-instance v9, Lgcash/module/help/presentation/viewmodel/ChatViewModel;

    .line 71
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 72
    const-string v18, "Chat started"

    const v31, 0xff8ca

    const/16 v32, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x5

    .line 73
    invoke-direct/range {v9 .. v32}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lzendesk/chat/ChatLog$Type;Lzendesk/chat/DeliveryStatus;Lzendesk/chat/ChatParticipant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/chat/Agent;Lzendesk/chat/ChatLog;Ljava/lang/String;Lzendesk/chat/Attachment;Lzendesk/chat/ChatRating;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v9

    goto :goto_7

    .line 74
    :cond_7
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getChatParticipant()Lzendesk/chat/ChatParticipant;

    move-result-object v7

    sget-object v8, Lzendesk/chat/ChatParticipant;->AGENT:Lzendesk/chat/ChatParticipant;

    if-ne v7, v8, :cond_8

    .line 75
    iput-boolean v2, v1, Lgcash/module/help/presentation/view/chat/ChatPresenter;->stillQueueing:Z

    .line 76
    iget-object v6, v1, Lgcash/module/help/presentation/view/chat/ChatPresenter;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    invoke-interface {v6, v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setChatEnded(Z)V

    .line 77
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getType()Lzendesk/chat/ChatLog$Type;

    move-result-object v13

    .line 78
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v8

    .line 79
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v10

    .line 80
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " joined the chat"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    .line 81
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getLastModifiedTimestamp()J

    move-result-wide v6

    .line 82
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getDisplayName()Ljava/lang/String;

    move-result-object v18

    .line 83
    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getNick()Ljava/lang/String;

    move-result-object v17

    move-wide v5, v6

    .line 84
    new-instance v7, Lgcash/module/help/presentation/viewmodel/ChatViewModel;

    .line 85
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const v29, 0xff8ca

    const/16 v30, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x5

    .line 86
    invoke-direct/range {v7 .. v30}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lzendesk/chat/ChatLog$Type;Lzendesk/chat/DeliveryStatus;Lzendesk/chat/ChatParticipant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/chat/Agent;Lzendesk/chat/ChatLog;Ljava/lang/String;Lzendesk/chat/Attachment;Lzendesk/chat/ChatRating;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v7

    :cond_8
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    .line 87
    :pswitch_5
    const-string v7, "null cannot be cast to non-null type zendesk.chat.ChatLog.AttachmentMessage"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v5

    check-cast v7, Lzendesk/chat/ChatLog$AttachmentMessage;

    .line 88
    move-object v8, v5

    check-cast v8, Lzendesk/chat/ChatLog$AttachmentMessage;

    invoke-virtual {v8}, Lzendesk/chat/ChatLog;->getChatParticipant()Lzendesk/chat/ChatParticipant;

    move-result-object v8

    sget-object v9, Lzendesk/chat/ChatParticipant;->VISITOR:Lzendesk/chat/ChatParticipant;

    if-ne v8, v9, :cond_9

    .line 89
    move-object v6, v5

    check-cast v6, Lzendesk/chat/ChatLog$AttachmentMessage;

    invoke-virtual {v6}, Lzendesk/chat/ChatLog;->getType()Lzendesk/chat/ChatLog$Type;

    move-result-object v14

    .line 90
    check-cast v5, Lzendesk/chat/ChatLog$AttachmentMessage;

    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v9

    .line 91
    invoke-virtual {v7}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v11

    .line 92
    invoke-virtual {v7}, Lzendesk/chat/ChatLog;->getCreatedTimestamp()J

    move-result-wide v5

    .line 93
    invoke-virtual {v7}, Lzendesk/chat/ChatLog;->getLastModifiedTimestamp()J

    move-result-wide v12

    .line 94
    invoke-virtual {v7}, Lzendesk/chat/ChatLog;->getDeliveryStatus()Lzendesk/chat/DeliveryStatus;

    move-result-object v15

    .line 95
    invoke-virtual {v7}, Lzendesk/chat/ChatLog$AttachmentMessage;->getAttachment()Lzendesk/chat/Attachment;

    move-result-object v23

    .line 96
    new-instance v8, Lgcash/module/help/presentation/viewmodel/ChatViewModel;

    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 98
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const v30, 0xfbf82

    const/16 v31, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x3

    move-object v12, v5

    .line 99
    invoke-direct/range {v8 .. v31}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lzendesk/chat/ChatLog$Type;Lzendesk/chat/DeliveryStatus;Lzendesk/chat/ChatParticipant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/chat/Agent;Lzendesk/chat/ChatLog;Ljava/lang/String;Lzendesk/chat/Attachment;Lzendesk/chat/ChatRating;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_8
    move-object v6, v8

    goto :goto_9

    .line 100
    :cond_9
    move-object v8, v5

    check-cast v8, Lzendesk/chat/ChatLog$AttachmentMessage;

    invoke-virtual {v8}, Lzendesk/chat/ChatLog;->getChatParticipant()Lzendesk/chat/ChatParticipant;

    move-result-object v8

    sget-object v9, Lzendesk/chat/ChatParticipant;->AGENT:Lzendesk/chat/ChatParticipant;

    if-ne v8, v9, :cond_a

    .line 101
    move-object v6, v5

    check-cast v6, Lzendesk/chat/ChatLog$AttachmentMessage;

    invoke-virtual {v6}, Lzendesk/chat/ChatLog;->getType()Lzendesk/chat/ChatLog$Type;

    move-result-object v14

    .line 102
    check-cast v5, Lzendesk/chat/ChatLog$AttachmentMessage;

    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v9

    .line 103
    invoke-virtual {v7}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v11

    .line 104
    invoke-virtual {v7}, Lzendesk/chat/ChatLog;->getCreatedTimestamp()J

    move-result-wide v5

    .line 105
    invoke-virtual {v7}, Lzendesk/chat/ChatLog;->getLastModifiedTimestamp()J

    move-result-wide v12

    .line 106
    invoke-virtual {v7}, Lzendesk/chat/ChatLog;->getDeliveryStatus()Lzendesk/chat/DeliveryStatus;

    move-result-object v15

    .line 107
    invoke-virtual {v7}, Lzendesk/chat/ChatLog$AttachmentMessage;->getAttachment()Lzendesk/chat/Attachment;

    move-result-object v23

    .line 108
    new-instance v8, Lgcash/module/help/presentation/viewmodel/ChatViewModel;

    .line 109
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 110
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const v30, 0xfbf82

    const/16 v31, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x4

    move-object v12, v5

    .line 111
    invoke-direct/range {v8 .. v31}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lzendesk/chat/ChatLog$Type;Lzendesk/chat/DeliveryStatus;Lzendesk/chat/ChatParticipant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/chat/Agent;Lzendesk/chat/ChatLog;Ljava/lang/String;Lzendesk/chat/Attachment;Lzendesk/chat/ChatRating;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_a
    :goto_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    .line 112
    :pswitch_6
    const-string v7, "null cannot be cast to non-null type zendesk.chat.ChatLog.Message"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v5

    check-cast v7, Lzendesk/chat/ChatLog$Message;

    .line 113
    move-object v10, v5

    check-cast v10, Lzendesk/chat/ChatLog$Message;

    invoke-virtual {v10}, Lzendesk/chat/ChatLog;->getChatParticipant()Lzendesk/chat/ChatParticipant;

    move-result-object v10

    sget-object v11, Lzendesk/chat/ChatParticipant;->VISITOR:Lzendesk/chat/ChatParticipant;

    if-ne v10, v11, :cond_b

    .line 114
    move-object v6, v5

    check-cast v6, Lzendesk/chat/ChatLog$Message;

    invoke-virtual {v6}, Lzendesk/chat/ChatLog;->getType()Lzendesk/chat/ChatLog$Type;

    move-result-object v14

    .line 115
    check-cast v5, Lzendesk/chat/ChatLog$Message;

    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v9

    .line 116
    invoke-virtual {v7}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v11

    .line 117
    invoke-virtual {v7}, Lzendesk/chat/ChatLog$Message;->getMessage()Ljava/lang/String;

    move-result-object v17

    .line 118
    invoke-virtual {v7}, Lzendesk/chat/ChatLog;->getCreatedTimestamp()J

    move-result-wide v5

    .line 119
    invoke-virtual {v7}, Lzendesk/chat/ChatLog;->getLastModifiedTimestamp()J

    move-result-wide v12

    .line 120
    invoke-virtual {v7}, Lzendesk/chat/ChatLog;->getDeliveryStatus()Lzendesk/chat/DeliveryStatus;

    move-result-object v15

    .line 121
    invoke-virtual {v7}, Lzendesk/chat/ChatLog;->getDisplayName()Ljava/lang/String;

    move-result-object v19

    .line 122
    invoke-virtual {v7}, Lzendesk/chat/ChatLog;->getNick()Ljava/lang/String;

    move-result-object v18

    .line 123
    new-instance v8, Lgcash/module/help/presentation/viewmodel/ChatViewModel;

    .line 124
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 125
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const v30, 0xff882

    const/16 v31, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    move-object v12, v5

    .line 126
    invoke-direct/range {v8 .. v31}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lzendesk/chat/ChatLog$Type;Lzendesk/chat/DeliveryStatus;Lzendesk/chat/ChatParticipant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/chat/Agent;Lzendesk/chat/ChatLog;Ljava/lang/String;Lzendesk/chat/Attachment;Lzendesk/chat/ChatRating;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v8

    goto/16 :goto_a

    .line 127
    :cond_b
    move-object v10, v5

    check-cast v10, Lzendesk/chat/ChatLog$Message;

    invoke-virtual {v10}, Lzendesk/chat/ChatLog;->getChatParticipant()Lzendesk/chat/ChatParticipant;

    move-result-object v10

    sget-object v11, Lzendesk/chat/ChatParticipant;->AGENT:Lzendesk/chat/ChatParticipant;

    if-ne v10, v11, :cond_e

    .line 128
    invoke-virtual/range {p1 .. p1}, Lzendesk/chat/ChatState;->getAgents()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lzendesk/chat/Agent;

    .line 130
    invoke-virtual {v10}, Lzendesk/chat/Agent;->getNick()Ljava/lang/String;

    move-result-object v10

    move-object v11, v5

    check-cast v11, Lzendesk/chat/ChatLog$Message;

    invoke-virtual {v11}, Lzendesk/chat/ChatLog;->getNick()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    check-cast v9, Lzendesk/chat/Agent;

    .line 131
    move-object v6, v5

    check-cast v6, Lzendesk/chat/ChatLog$Message;

    invoke-virtual {v6}, Lzendesk/chat/ChatLog;->getType()Lzendesk/chat/ChatLog$Type;

    move-result-object v16

    .line 132
    check-cast v5, Lzendesk/chat/ChatLog$Message;

    invoke-virtual {v5}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v11

    .line 133
    invoke-virtual {v7}, Lzendesk/chat/ChatLog$Message;->getMessage()Ljava/lang/String;

    move-result-object v19

    .line 134
    invoke-virtual {v7}, Lzendesk/chat/ChatLog;->getId()Ljava/lang/String;

    move-result-object v13

    .line 135
    invoke-virtual {v7}, Lzendesk/chat/ChatLog;->getCreatedTimestamp()J

    move-result-wide v5

    .line 136
    invoke-virtual {v7}, Lzendesk/chat/ChatLog;->getLastModifiedTimestamp()J

    move-result-wide v14

    .line 137
    invoke-virtual {v7}, Lzendesk/chat/ChatLog;->getDeliveryStatus()Lzendesk/chat/DeliveryStatus;

    move-result-object v17

    .line 138
    invoke-virtual {v9}, Lzendesk/chat/Agent;->getDisplayName()Ljava/lang/String;

    move-result-object v21

    .line 139
    invoke-virtual {v9}, Lzendesk/chat/Agent;->getNick()Ljava/lang/String;

    move-result-object v20

    .line 140
    new-instance v10, Lgcash/module/help/presentation/viewmodel/ChatViewModel;

    .line 141
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 142
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const v32, 0xff882

    const/16 v33, 0x0

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x2

    move-object v14, v5

    .line 143
    invoke-direct/range {v10 .. v33}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lzendesk/chat/ChatLog$Type;Lzendesk/chat/DeliveryStatus;Lzendesk/chat/ChatParticipant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/chat/Agent;Lzendesk/chat/ChatLog;Ljava/lang/String;Lzendesk/chat/Attachment;Lzendesk/chat/ChatRating;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v10

    goto :goto_a

    .line 144
    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 145
    :cond_e
    :goto_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    :goto_b
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 147
    :cond_f
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    goto :goto_c

    :cond_10
    move-object v3, v0

    :goto_c
    if-nez v3, :cond_11

    .line 148
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_d

    :cond_11
    move-object v4, v3

    :goto_d
    iput-object v4, v1, Lgcash/module/help/presentation/view/chat/ChatPresenter;->chatViewModelList:Ljava/util/List;

    .line 149
    iget-object v4, v1, Lgcash/module/help/presentation/view/chat/ChatPresenter;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :cond_12
    invoke-interface {v4, v2}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setChatLogSize(I)V

    if-eqz p1, :cond_13

    .line 150
    invoke-virtual/range {p1 .. p1}, Lzendesk/chat/ChatState;->getChatSessionStatus()Lzendesk/chat/ChatSessionStatus;

    move-result-object v2

    goto :goto_e

    :cond_13
    move-object v2, v0

    :goto_e
    sget-object v3, Lzendesk/chat/ChatSessionStatus;->ENDED:Lzendesk/chat/ChatSessionStatus;

    if-ne v2, v3, :cond_14

    .line 151
    iget-object v2, v1, Lgcash/module/help/presentation/view/chat/ChatPresenter;->chatViewModelList:Ljava/util/List;

    .line 152
    invoke-virtual/range {p1 .. p1}, Lzendesk/chat/ChatState;->getChatId()Ljava/lang/String;

    move-result-object v4

    .line 153
    new-instance v3, Lgcash/module/help/presentation/viewmodel/ChatViewModel;

    .line 154
    const-string v12, "This chat has ended"

    const v25, 0xffefe

    const/16 v26, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x5

    .line 155
    invoke-direct/range {v3 .. v26}, Lgcash/module/help/presentation/viewmodel/ChatViewModel;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lzendesk/chat/ChatLog$Type;Lzendesk/chat/DeliveryStatus;Lzendesk/chat/ChatParticipant;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/chat/Agent;Lzendesk/chat/ChatLog;Ljava/lang/String;Lzendesk/chat/Attachment;Lzendesk/chat/ChatRating;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 156
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    iget-object v2, v1, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    invoke-interface {v2}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->hideKebab()V

    .line 158
    iget-object v2, v1, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    invoke-interface {v2}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->disableMessageBox()V

    .line 159
    iget-object v2, v1, Lgcash/module/help/presentation/view/chat/ChatPresenter;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setChatEnded(Z)V

    goto :goto_11

    :cond_14
    if-eqz p1, :cond_15

    .line 160
    invoke-virtual/range {p1 .. p1}, Lzendesk/chat/ChatState;->getQueuePosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_f

    :cond_15
    move-object v2, v0

    :goto_f
    if-eqz p1, :cond_16

    invoke-virtual/range {p1 .. p1}, Lzendesk/chat/ChatState;->getChatId()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_16
    move-object v3, v0

    :goto_10
    invoke-direct {v1, v2, v3}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->setQueuePosition(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 161
    :goto_11
    iget-object v2, v1, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    iget-object v3, v1, Lgcash/module/help/presentation/view/chat/ChatPresenter;->chatViewModelList:Ljava/util/List;

    invoke-interface {v2, v3}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->displayChatLogs(Ljava/util/List;)V

    if-eqz p1, :cond_18

    .line 162
    invoke-virtual/range {p1 .. p1}, Lzendesk/chat/ChatState;->getChatLogs()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 163
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 164
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lzendesk/chat/ChatLog;

    .line 165
    invoke-virtual {v4}, Lzendesk/chat/ChatLog;->getType()Lzendesk/chat/ChatLog$Type;

    move-result-object v4

    sget-object v5, Lzendesk/chat/ChatLog$Type;->RATING_REQUEST:Lzendesk/chat/ChatLog$Type;

    if-ne v4, v5, :cond_17

    .line 166
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 167
    :cond_18
    invoke-direct {v1, v0}, Lgcash/module/help/presentation/view/chat/ChatPresenter;->checkRequestRating(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    .line 168
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-error CP00: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ChatPresenter"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    iget-object v2, v1, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "message"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "zd_chat_state_error"

    invoke-interface {v2, v3, v0}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onUpdateConnection(Lzendesk/chat/ConnectionStatus;)V
    .locals 2
    .param p1    # Lzendesk/chat/ConnectionStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "status: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "zen-con"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v0, Lgcash/module/help/presentation/view/chat/ChatPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    aget p1, v0, p1

    .line 34
    .line 35
    :goto_1
    const/4 v0, 0x0

    .line 36
    packed-switch p1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 41
    .line 42
    invoke-interface {p1}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->enableMessageBox()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->showLoading(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->showLoading(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 57
    .line 58
    invoke-interface {p1}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->showConnectionError()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_2
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->showLoading(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_3
    iget-object p1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-interface {p1, v0}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->showLoading(Z)V

    .line 72
    .line 73
    .line 74
    return-void

    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public promptDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_presentation/base/DialogOnPositiveClickListener;Lgcash/common_presentation/base/DialogOnNegativeClickListener;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common_presentation/base/DialogOnPositiveClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/common_presentation/base/DialogOnNegativeClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/help/presentation/navigation/NavigationRequest$PromptDialog;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lgcash/module/help/presentation/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_presentation/base/DialogOnPositiveClickListener;Lgcash/common_presentation/base/DialogOnNegativeClickListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public promptEndChatRateDialog()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/help/presentation/navigation/NavigationRequest$PromptRateDialog;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/help/presentation/view/chat/ChatPresenter$promptEndChatRateDialog$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/help/presentation/view/chat/ChatPresenter$promptEndChatRateDialog$1;-><init>(Lgcash/module/help/presentation/view/chat/ChatPresenter;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lgcash/module/help/presentation/navigation/NavigationRequest$PromptRateDialog;-><init>(Lgcash/module/help/presentation/dialog/RateChatDialogFragment$RateDialogListener;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public promptRateDialog()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/help/presentation/navigation/NavigationRequest$PromptRateDialog;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/help/presentation/view/chat/ChatPresenter$promptRateDialog$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/help/presentation/view/chat/ChatPresenter$promptRateDialog$1;-><init>(Lgcash/module/help/presentation/view/chat/ChatPresenter;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v0, v1, v2, v3, v2}, Lgcash/module/help/presentation/navigation/NavigationRequest$PromptRateDialog;-><init>(Lgcash/module/help/presentation/dialog/RateChatDialogFragment$RateDialogListener;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public reconnect()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->connectionProvider:Lzendesk/chat/ConnectionProvider;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lzendesk/chat/ConnectionProvider;->connect()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public resendFile(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "chatLogAttachmentId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->model:Lgcash/module/help/presentation/view/chat/ChatContract$Model;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/help/presentation/view/chat/ChatContract$Model;->resendAttachment(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public resendMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "chatLogMessageId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->model:Lgcash/module/help/presentation/view/chat/ChatContract$Model;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lgcash/module/help/presentation/view/chat/ChatContract$Model;->resendMessage(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public resetChatUnreadPref()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->appConfigPreference:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setChatLogSize(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public sendFile(Lgcash/module/help/presentation/dialog/MediaFile;)V
    .locals 2
    .param p1    # Lgcash/module/help/presentation/dialog/MediaFile;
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
    const-string v0, "mediaFile"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->model:Lgcash/module/help/presentation/view/chat/ChatContract$Model;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/help/presentation/dialog/MediaFile;->getFile()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, p1, v1}, Lgcash/module/help/presentation/view/chat/ChatContract$Model;->sendAttachment(Ljava/io/File;Lzendesk/chat/FileUploadListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public sendMessage()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->model:Lgcash/module/help/presentation/view/chat/ChatContract$Model;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->getInputMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lgcash/module/help/presentation/view/chat/ChatContract$Model;->sendMessage(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->view:Lgcash/module/help/presentation/view/chat/ChatContract$View;

    .line 13
    .line 14
    invoke-interface {v0}, Lgcash/module/help/presentation/view/chat/ChatContract$View;->clearInputMessage()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public stillQueueing()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->stillQueueing:Z

    .line 2
    .line 3
    return v0
.end method

.method public unRegisterChatListener()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->model:Lgcash/module/help/presentation/view/chat/ChatContract$Model;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/help/presentation/view/chat/ChatContract$Model;->unregisterChatListener()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/help/presentation/view/chat/ChatPresenter;->connectionProvider:Lzendesk/chat/ConnectionProvider;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lzendesk/chat/ConnectionProvider;->disconnect()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method
