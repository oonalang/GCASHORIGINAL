.class public final Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/help/presentation/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008;\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0081\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u000f\u0010%\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008\'\u0010&J\u000f\u0010(\u001a\u00020$H\u0002\u00a2\u0006\u0004\u0008(\u0010&J\u0017\u0010+\u001a\u00020$2\u0006\u0010*\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00103\u001a\u0002022\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020$H\u0016\u00a2\u0006\u0004\u00085\u0010&J\u000f\u0010\u000b\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010&J\u000f\u0010\u0007\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010&J\u000f\u0010\u0017\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010&J\u000f\u00106\u001a\u00020$H\u0016\u00a2\u0006\u0004\u00086\u0010&J\u0017\u00107\u001a\u00020$2\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u00087\u0010,J\u0017\u00108\u001a\u00020$2\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u00088\u0010,J\u000f\u0010:\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010<\u001a\u00020$2\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008<\u0010,JK\u0010E\u001a\u00020$2\u0008\u0010=\u001a\u0004\u0018\u0001022\u0008\u0010>\u001a\u0004\u0018\u0001022\u0008\u0010?\u001a\u0004\u0018\u0001022\u0008\u0010@\u001a\u0004\u0018\u0001022\u0008\u0010B\u001a\u0004\u0018\u00010A2\u0008\u0010D\u001a\u0004\u0018\u00010CH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ-\u0010K\u001a\u00020$2\u0006\u0010G\u001a\u0002022\u0006\u0010H\u001a\u0002022\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u0002020IH\u0016\u00a2\u0006\u0004\u0008K\u0010LJ-\u0010M\u001a\u00020$2\u0006\u0010G\u001a\u0002022\u0006\u0010H\u001a\u0002022\u000c\u0010J\u001a\u0008\u0012\u0004\u0012\u0002020IH\u0016\u00a2\u0006\u0004\u0008M\u0010LJ\u000f\u0010N\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010R\u001a\u0002022\u0008\u0010Q\u001a\u0004\u0018\u00010P\u00a2\u0006\u0004\u0008R\u0010SJ\u000f\u0010T\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008T\u0010;J\u0017\u0010V\u001a\u00020$2\u0006\u0010U\u001a\u000202H\u0016\u00a2\u0006\u0004\u0008V\u0010WJ\u000f\u0010X\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008X\u0010&J\u000f\u0010Y\u001a\u000209H\u0016\u00a2\u0006\u0004\u0008Y\u0010;R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010eR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010f\u001a\u0004\u0008g\u0010hR\u0017\u0010\r\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010i\u001a\u0004\u0008j\u0010kR\u0017\u0010\u000f\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010l\u001a\u0004\u0008m\u0010nR\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010o\u001a\u0004\u0008p\u0010qR\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u00083\u0010r\u001a\u0004\u0008s\u0010tR\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010xR\u0017\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010y\u001a\u0004\u0008z\u0010{R$\u0010\u0019\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008|\u0010}\u001a\u0004\u0008~\u0010\u007f\"\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0016\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001b\u0010\u001f\u001a\u00020\u001e8\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0016\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001R\u001a\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u008c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u001a\u0010\u0093\u0001\u001a\u00030\u0090\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R#\u0010\u0097\u0001\u001a\u000c\u0012\u0005\u0012\u00030\u0090\u0001\u0018\u00010\u0094\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R#\u0010\u009a\u0001\u001a\u000c\u0012\u0005\u0012\u00030\u0098\u0001\u0018\u00010\u0094\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0096\u0001R \u0010\u009e\u0001\u001a\t\u0012\u0004\u0012\u0002020\u009b\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R \u0010\u00a0\u0001\u001a\t\u0012\u0004\u0012\u00020)0\u0094\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u009f\u0001\u0010\u0096\u0001R\u0018\u0010\u00a4\u0001\u001a\u00030\u00a1\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001R\u0018\u0010\u00a8\u0001\u001a\u00030\u00a5\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a6\u0001\u0010\u00a7\u0001\u00a8\u0006\u00a9\u0001"
    }
    d2 = {
        "Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/help/presentation/navigation/NavigationRequest;",
        "Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$Presenter;",
        "Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;",
        "view",
        "Lgcash/module/help/domain/GetComments;",
        "getComments",
        "Lgcash/module/help/domain/FormatComments;",
        "formatComments",
        "Lgcash/module/help/domain/GetTicket;",
        "getTicket",
        "Lgcash/module/help/domain/GetTickets;",
        "getTickets",
        "Lgcash/module/help/domain/FormatTickets;",
        "formatTickets",
        "Lgcash/module/help/domain/UploadFile;",
        "uploadFile",
        "Lgcash/module/help/domain/UploadAttachment;",
        "uploadAttachment",
        "Lgcash/module/help/domain/DeleteAttachment;",
        "DeleteAttachment",
        "Lgcash/module/help/domain/AddComment;",
        "addComment",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfig",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "requestEncryption",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPref",
        "Lgcash/module/help/domain/FormatCommentsV2;",
        "formatCommentsV2",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "<init>",
        "(Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;Lgcash/module/help/domain/GetComments;Lgcash/module/help/domain/FormatComments;Lgcash/module/help/domain/GetTicket;Lgcash/module/help/domain/GetTickets;Lgcash/module/help/domain/FormatTickets;Lgcash/module/help/domain/UploadFile;Lgcash/module/help/domain/UploadAttachment;Lgcash/module/help/domain/DeleteAttachment;Lgcash/module/help/domain/AddComment;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/help/domain/FormatCommentsV2;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "",
        "i",
        "()V",
        "j",
        "k",
        "Lgcash/module/help/presentation/dialog/MediaFile;",
        "mediaFile",
        "h",
        "(Lgcash/module/help/presentation/dialog/MediaFile;)V",
        "Lgcash/common_data/model/helpcenter/CsTicketsV2ApiConfigModel;",
        "n",
        "()Lgcash/common_data/model/helpcenter/CsTicketsV2ApiConfigModel;",
        "",
        "age",
        "",
        "l",
        "(I)Ljava/lang/String;",
        "onCreate",
        "uploadAttachments",
        "removeFile",
        "attachFileToTicket",
        "",
        "isCsZendeskTicketCommentAttachmentV2",
        "()Z",
        "removeAttachment",
        "message",
        "header",
        "okButtonText",
        "cancelButtonText",
        "Lgcash/common_presentation/base/DialogOnPositiveClickListener;",
        "okButtonListener",
        "Lgcash/common_presentation/base/DialogOnNegativeClickListener;",
        "negativeClickListener",
        "promptDialog",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_presentation/base/DialogOnPositiveClickListener;Lgcash/common_presentation/base/DialogOnNegativeClickListener;)V",
        "key",
        "ticketID",
        "",
        "tags",
        "update",
        "(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V",
        "updateV5",
        "getTicketStatus",
        "()Ljava/lang/String;",
        "Ljava/util/Date;",
        "date",
        "getDateTimeFormat",
        "(Ljava/util/Date;)Ljava/lang/String;",
        "isWhitelistingEnabledForMobtel",
        "ticketNo",
        "getAllComments",
        "(Ljava/lang/String;)V",
        "getAllZendeskTicketList",
        "isZendeskWhitelistingEnabledForMobtel",
        "e",
        "Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;",
        "getView",
        "()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;",
        "f",
        "Lgcash/module/help/domain/GetComments;",
        "getGetComments",
        "()Lgcash/module/help/domain/GetComments;",
        "g",
        "Lgcash/module/help/domain/FormatComments;",
        "getFormatComments",
        "()Lgcash/module/help/domain/FormatComments;",
        "Lgcash/module/help/domain/GetTicket;",
        "getGetTicket",
        "()Lgcash/module/help/domain/GetTicket;",
        "Lgcash/module/help/domain/GetTickets;",
        "getGetTickets",
        "()Lgcash/module/help/domain/GetTickets;",
        "Lgcash/module/help/domain/FormatTickets;",
        "getFormatTickets",
        "()Lgcash/module/help/domain/FormatTickets;",
        "Lgcash/module/help/domain/UploadFile;",
        "getUploadFile",
        "()Lgcash/module/help/domain/UploadFile;",
        "Lgcash/module/help/domain/UploadAttachment;",
        "getUploadAttachment",
        "()Lgcash/module/help/domain/UploadAttachment;",
        "m",
        "Lgcash/module/help/domain/DeleteAttachment;",
        "getDeleteAttachment",
        "()Lgcash/module/help/domain/DeleteAttachment;",
        "Lgcash/module/help/domain/AddComment;",
        "getAddComment",
        "()Lgcash/module/help/domain/AddComment;",
        "o",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "getAppConfig",
        "()Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "setAppConfig",
        "(Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V",
        "p",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "q",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "r",
        "Lgcash/module/help/domain/FormatCommentsV2;",
        "getFormatCommentsV2",
        "()Lgcash/module/help/domain/FormatCommentsV2;",
        "s",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "Lzendesk/support/RequestProvider;",
        "t",
        "Lzendesk/support/RequestProvider;",
        "supportProvider",
        "Lgcash/module/help/presentation/viewmodel/TicketViewModel;",
        "u",
        "Lgcash/module/help/presentation/viewmodel/TicketViewModel;",
        "ticket",
        "",
        "v",
        "Ljava/util/List;",
        "commentList",
        "Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;",
        "w",
        "commentListV2",
        "Ljava/util/ArrayList;",
        "x",
        "Ljava/util/ArrayList;",
        "attachmentList",
        "y",
        "attachmentMediaFile",
        "Lkotlinx/coroutines/CompletableJob;",
        "z",
        "Lkotlinx/coroutines/CompletableJob;",
        "job",
        "Lkotlinx/coroutines/CoroutineScope;",
        "A",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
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
        "SMAP\nTicketPagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TicketPagePresenter.kt\ngcash/module/help/presentation/view/ticketpage/TicketPagePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,1454:1\n1563#2:1455\n1634#2,3:1456\n1761#2,3:1461\n1761#2,3:1464\n1761#2,3:1467\n37#3,2:1459\n*S KotlinDebug\n*F\n+ 1 TicketPagePresenter.kt\ngcash/module/help/presentation/view/ticketpage/TicketPagePresenter\n*L\n637#1:1455\n637#1:1456,3\n1113#1:1461,3\n1444#1:1464,3\n1446#1:1467,3\n643#1:1459,2\n*E\n"
    }
.end annotation


# instance fields
.field private final A:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/help/domain/GetComments;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/module/help/domain/FormatComments;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/module/help/domain/GetTicket;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/module/help/domain/GetTickets;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/module/help/domain/FormatTickets;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/module/help/domain/UploadFile;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/module/help/domain/UploadAttachment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lgcash/module/help/domain/DeleteAttachment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lgcash/module/help/domain/AddComment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lgcash/common_data/utility/encryption/RequestEncryption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lgcash/module/help/domain/FormatCommentsV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lzendesk/support/RequestProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Lgcash/module/help/presentation/viewmodel/TicketViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/help/presentation/viewmodel/TicketViewModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/help/presentation/viewmodel/TicketViewModelV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/help/presentation/dialog/MediaFile;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lkotlinx/coroutines/CompletableJob;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;Lgcash/module/help/domain/GetComments;Lgcash/module/help/domain/FormatComments;Lgcash/module/help/domain/GetTicket;Lgcash/module/help/domain/GetTickets;Lgcash/module/help/domain/FormatTickets;Lgcash/module/help/domain/UploadFile;Lgcash/module/help/domain/UploadAttachment;Lgcash/module/help/domain/DeleteAttachment;Lgcash/module/help/domain/AddComment;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/help/domain/FormatCommentsV2;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 31
    .param p1    # Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/help/domain/GetComments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/help/domain/FormatComments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/help/domain/GetTicket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/help/domain/GetTickets;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/help/domain/FormatTickets;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/help/domain/UploadFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/help/domain/UploadAttachment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgcash/module/help/domain/DeleteAttachment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lgcash/module/help/domain/AddComment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lgcash/common_data/utility/encryption/RequestEncryption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lgcash/module/help/domain/FormatCommentsV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "view"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getComments"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatComments"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getTicket"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getTickets"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatTickets"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadFile"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uploadAttachment"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DeleteAttachment"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addComment"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfig"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestEncryption"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hashConfigPref"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatCommentsV2"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDetailsConfigPref"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct/range {p0 .. p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    move-object/from16 v0, p0

    .line 4
    iput-object v1, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 5
    iput-object v2, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->f:Lgcash/module/help/domain/GetComments;

    .line 6
    iput-object v3, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->g:Lgcash/module/help/domain/FormatComments;

    .line 7
    iput-object v4, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->h:Lgcash/module/help/domain/GetTicket;

    .line 8
    iput-object v5, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->i:Lgcash/module/help/domain/GetTickets;

    .line 9
    iput-object v6, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->j:Lgcash/module/help/domain/FormatTickets;

    .line 10
    iput-object v7, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->k:Lgcash/module/help/domain/UploadFile;

    .line 11
    iput-object v8, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->l:Lgcash/module/help/domain/UploadAttachment;

    .line 12
    iput-object v9, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->m:Lgcash/module/help/domain/DeleteAttachment;

    .line 13
    iput-object v10, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->n:Lgcash/module/help/domain/AddComment;

    .line 14
    iput-object v11, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->o:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 15
    iput-object v12, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->p:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 16
    iput-object v13, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->q:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 17
    iput-object v14, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->r:Lgcash/module/help/domain/FormatCommentsV2;

    .line 18
    iput-object v15, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->s:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 19
    sget-object v1, Lzendesk/support/Support;->INSTANCE:Lzendesk/support/Support;

    invoke-virtual {v1}, Lzendesk/support/Support;->provider()Lzendesk/support/ProviderStore;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lzendesk/support/ProviderStore;->requestProvider()Lzendesk/support/RequestProvider;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    iput-object v1, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->t:Lzendesk/support/RequestProvider;

    .line 20
    new-instance v3, Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    const v29, 0x1ffffff

    const/16 v30, 0x0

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

    const/16 v28, 0x0

    invoke-direct/range {v3 .. v30}, Lgcash/module/help/presentation/viewmodel/TicketViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzendesk/support/RequestStatus;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/Date;Lzendesk/support/CommentResponse;Lzendesk/support/User;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lzendesk/support/Attachment;ZLjava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->u:Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->v:Ljava/util/List;

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->w:Ljava/util/List;

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->x:Ljava/util/ArrayList;

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->y:Ljava/util/List;

    const/4 v1, 0x1

    .line 25
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    iput-object v1, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->z:Lkotlinx/coroutines/CompletableJob;

    .line 26
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iput-object v1, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->A:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;Lgcash/module/help/domain/GetComments;Lgcash/module/help/domain/FormatComments;Lgcash/module/help/domain/GetTicket;Lgcash/module/help/domain/GetTickets;Lgcash/module/help/domain/FormatTickets;Lgcash/module/help/domain/UploadFile;Lgcash/module/help/domain/UploadAttachment;Lgcash/module/help/domain/DeleteAttachment;Lgcash/module/help/domain/AddComment;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/help/domain/FormatCommentsV2;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p16

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1

    .line 1
    sget-object v0, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    invoke-virtual {v0}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    move-result-object v0

    move-object v13, v0

    :goto_1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    goto :goto_2

    :cond_1
    move-object/from16 v13, p12

    goto :goto_1

    .line 2
    :goto_2
    invoke-direct/range {v1 .. v16}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;-><init>(Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;Lgcash/module/help/domain/GetComments;Lgcash/module/help/domain/FormatComments;Lgcash/module/help/domain/GetTicket;Lgcash/module/help/domain/GetTickets;Lgcash/module/help/domain/FormatTickets;Lgcash/module/help/domain/UploadFile;Lgcash/module/help/domain/UploadAttachment;Lgcash/module/help/domain/DeleteAttachment;Lgcash/module/help/domain/AddComment;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/module/help/domain/FormatCommentsV2;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    return-void
.end method

.method public static synthetic a(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->m(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$clearInputs(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAttachmentList$p(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->x:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAttachmentMediaFile$p(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->y:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCommentList$p(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->v:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCommentListV2$p(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTicket$p(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)Lgcash/module/help/presentation/viewmodel/TicketViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->u:Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setCommentList$p(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->v:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCommentListV2$p(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->w:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTicket$p(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;Lgcash/module/help/presentation/viewmodel/TicketViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->u:Lgcash/module/help/presentation/viewmodel/TicketViewModel;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->g()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final g()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private final h(Lgcash/module/help/presentation/dialog/MediaFile;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->y:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    const-string v0, "fileName"

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/help/presentation/dialog/MediaFile;->getFileName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "file"

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/module/help/presentation/dialog/MediaFile;->getFile()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "mimeType"

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/module/help/presentation/dialog/MediaFile;->getMimType()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v2, 0x3

    .line 37
    new-array v2, v2, [Lkotlin/Pair;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v0, v2, v3

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object v1, v2, v0

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    aput-object p1, v2, v0

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->k:Lgcash/module/help/domain/UploadFile;

    .line 53
    .line 54
    new-instance v1, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$attachFileUploadOld$1;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$attachFileUploadOld$1;-><init>(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final i()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->showProgress(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 13
    .line 14
    invoke-interface {v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->getRequestId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "ticketno"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 24
    .line 25
    invoke-interface {v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->getInputMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "comment"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->x:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const-string v1, "attachments"

    .line 43
    .line 44
    iget-object v2, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->x:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v1, Lretrofit2/Retrofit$Builder;

    .line 50
    .line 51
    invoke-direct {v1}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lgcash/common_presentation/di/module/NetworkModule;->INSTANCE:Lgcash/common_presentation/di/module/NetworkModule;

    .line 55
    .line 56
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/NetworkModule;->provideTokyoConverterFactory()Lgcash/common/android/network/TokyoConverterFactory;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v3, "https://customer-service.lab.mynt.xyz/"

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/NetworkModule;->provideOkHttpClient()Lokhttp3/Call$Factory;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lretrofit2/Retrofit$Builder;->callFactory(Lokhttp3/Call$Factory;)Lretrofit2/Retrofit$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-class v2, Lgcash/module/help/module/comment/AddCommentApiService;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lgcash/module/help/module/comment/AddCommentApiService;

    .line 89
    .line 90
    new-instance v2, Lgcash/module/help/domain/AddCommentV2;

    .line 91
    .line 92
    new-instance v3, Lgcash/module/help/module/comment/AddCommentRepositoryImpl;

    .line 93
    .line 94
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v4, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 98
    .line 99
    invoke-virtual {v4}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v4}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iget-object v6, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->p:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 108
    .line 109
    invoke-direct {v3, v1, v5, v4, v6}, Lgcash/module/help/module/comment/AddCommentRepositoryImpl;-><init>(Lgcash/module/help/module/comment/AddCommentApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, v3}, Lgcash/module/help/domain/AddCommentV2;-><init>(Lgcash/module/help/presentation/view/ticketpage/demo/AddCommentRepository;)V

    .line 113
    .line 114
    .line 115
    iget-object v7, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->A:Lkotlinx/coroutines/CoroutineScope;

    .line 116
    .line 117
    new-instance v10, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-direct {v10, v2, v0, p0, v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callAddCommentV2$1;-><init>(Lgcash/module/help/domain/AddCommentV2;Ljava/util/HashMap;Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;Lkotlin/coroutines/Continuation;)V

    .line 121
    .line 122
    .line 123
    const/4 v11, 0x3

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private final j()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->showProgress(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lzendesk/support/EndUserComment;

    .line 8
    .line 9
    invoke-direct {v0}, Lzendesk/support/EndUserComment;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 13
    .line 14
    invoke-interface {v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->getInputMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lzendesk/support/EndUserComment;->setValue(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->x:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lzendesk/support/EndUserComment;->setAttachments(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 32
    .line 33
    invoke-interface {v2}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->getRequestId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "id"

    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string v2, "comment"

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->n:Lgcash/module/help/domain/AddComment;

    .line 48
    .line 49
    new-instance v2, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$callZendeskAddComment$1;-><init>(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final k()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->clearAttachment()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->x:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 12
    .line 13
    invoke-interface {v0}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->clearInputMessageBox()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->y:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final l(I)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x5

    .line 6
    neg-int p1, p1

    .line 7
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "getTime(...)"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 20
    .line 21
    const-string v1, "yyyy-MM-dd"

    .line 22
    .line 23
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "format(...)"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method private static final m(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 2
    .line 3
    invoke-interface {p0}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->goBack()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final n()Lgcash/common_data/model/helpcenter/CsTicketsV2ApiConfigModel;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "cs_tickets_v2_api_config"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/google/gson/Gson;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v2, Lgcash/common_data/model/helpcenter/CsTicketsV2ApiConfigModel;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgcash/common_data/model/helpcenter/CsTicketsV2ApiConfigModel;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public addComment()V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "cs_zendesk_ticket_comment_attachment_v2"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lgcash/common/android/application/StringConvertionHelperKt;->toBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 25
    .line 26
    invoke-interface {v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->isInternetAvailable()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 33
    .line 34
    new-instance v6, Lgcash/module/help/presentation/view/ticketpage/l0;

    .line 35
    .line 36
    invoke-direct {v6}, Lgcash/module/help/presentation/view/ticketpage/l0;-><init>()V

    .line 37
    .line 38
    .line 39
    const/16 v10, 0x70

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const-string v3, "Network connection unstable"

    .line 43
    .line 44
    const-string v4, "Please check your internet connection and try again."

    .line 45
    .line 46
    const-string v5, "Okay"

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-static/range {v2 .. v11}, Lgcash/module/help/presentation/view/ticketpage/j0;->a(Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->i()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-direct {p0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->j()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public attachFileToTicket(Lgcash/module/help/presentation/dialog/MediaFile;)V
    .locals 1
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
    invoke-virtual {p0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->isCsZendeskTicketCommentAttachmentV2()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->y:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->y:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->displayAttachment(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->h(Lgcash/module/help/presentation/dialog/MediaFile;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final getAddComment()Lgcash/module/help/domain/AddComment;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->n:Lgcash/module/help/domain/AddComment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllComments(Ljava/lang/String;)V
    .locals 17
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "ticketNo"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 11
    .line 12
    invoke-interface {v3}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->isInternetAvailable()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget-object v4, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 19
    .line 20
    new-instance v8, Lgcash/module/help/presentation/view/ticketpage/k0;

    .line 21
    .line 22
    invoke-direct {v8, v0}, Lgcash/module/help/presentation/view/ticketpage/k0;-><init>(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)V

    .line 23
    .line 24
    .line 25
    const/16 v12, 0x70

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const-string v5, "Network connection unstable"

    .line 29
    .line 30
    const-string v6, "Please check your internet connection and try again."

    .line 31
    .line 32
    const-string v7, "Okay"

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-static/range {v4 .. v13}, Lgcash/module/help/presentation/view/ticketpage/j0;->a(Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v3, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-interface {v3, v4}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->showProgress(Z)V

    .line 45
    .line 46
    .line 47
    sget-object v3, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 48
    .line 49
    invoke-virtual {v3}, Lgcash/common_presentation/di/module/ServiceModule;->provideChangeZendeskTicketStatusApiService()Lgcash/common_data/service/ChangeZendeskTicketStatusApiService;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v4, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 54
    .line 55
    invoke-virtual {v4}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v4}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v3}, Lgcash/common_presentation/di/module/ServiceModule;->provideChangeZendeskTicketStatusApiServiceV5()Lgcash/common_data/service/ChangeZendeskTicketStatusApiServiceV5;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v3}, Lgcash/common_presentation/di/module/ServiceModule;->provideZendeskAPIFromGCashAPI()Lgcash/common_data/service/GetAllZendeskTicketsApiService;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    new-instance v4, Lgcash/common_data/source/helpcenter/ChangeStatusApiDataSourceImpl;

    .line 72
    .line 73
    invoke-direct/range {v4 .. v9}, Lgcash/common_data/source/helpcenter/ChangeStatusApiDataSourceImpl;-><init>(Lgcash/common_data/service/ChangeZendeskTicketStatusApiService;Lgcash/common_data/service/ChangeZendeskTicketStatusApiServiceV5;Lgcash/common_data/service/GetAllZendeskTicketsApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->n()Lgcash/common_data/model/helpcenter/CsTicketsV2ApiConfigModel;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v5, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->q:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 89
    .line 90
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v6, "msisdn"

    .line 95
    .line 96
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lgcash/common_data/model/helpcenter/CsTicketsV2ApiConfigModel;->getDefaultCommentPageNumber()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v6, "pageNumber"

    .line 108
    .line 109
    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Lgcash/common_data/model/helpcenter/CsTicketsV2ApiConfigModel;->getDefaultCommentPageSize()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v3, "pageSize"

    .line 121
    .line 122
    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    sget-object v12, Lcom/uber/autodispose/ScopeProvider;->UNBOUND:Lcom/uber/autodispose/ScopeProvider;

    .line 126
    .line 127
    new-instance v10, Lgcash/common_data/source/helpcenter/GetAllComments;

    .line 128
    .line 129
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v14, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->p:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 133
    .line 134
    const/4 v15, 0x4

    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    move-object v11, v4

    .line 139
    invoke-direct/range {v10 .. v16}, Lgcash/common_data/source/helpcenter/GetAllComments;-><init>(Lgcash/common_data/source/helpcenter/ChangeStatusApiDataSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;Lgcash/common_data/utility/encryption/RequestEncryption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;

    .line 143
    .line 144
    invoke-direct {v2, v0, v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllComments$2;-><init>(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v5, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public getAllZendeskTicketList()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->showProgress(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->provideChangeZendeskTicketStatusApiService()Lgcash/common_data/service/ChangeZendeskTicketStatusApiService;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v1, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 14
    .line 15
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->provideChangeZendeskTicketStatusApiServiceV5()Lgcash/common_data/service/ChangeZendeskTicketStatusApiServiceV5;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->provideZendeskAPIFromGCashAPI()Lgcash/common_data/service/GetAllZendeskTicketsApiService;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v1, Lgcash/common_data/source/helpcenter/ChangeStatusApiDataSourceImpl;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lgcash/common_data/source/helpcenter/ChangeStatusApiDataSourceImpl;-><init>(Lgcash/common_data/service/ChangeZendeskTicketStatusApiService;Lgcash/common_data/service/ChangeZendeskTicketStatusApiServiceV5;Lgcash/common_data/service/GetAllZendeskTicketsApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->n()Lgcash/common_data/model/helpcenter/CsTicketsV2ApiConfigModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->s:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 46
    .line 47
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getEmail()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, "email"

    .line 52
    .line 53
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->q:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 57
    .line 58
    invoke-interface {v3}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "msisdn"

    .line 63
    .line 64
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/CsTicketsV2ApiConfigModel;->getTicketAge()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-direct {p0, v3}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->l(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v4, "filterDate"

    .line 76
    .line 77
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/CsTicketsV2ApiConfigModel;->getDefaultTicketPageNumber()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "pageNumber"

    .line 89
    .line 90
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/CsTicketsV2ApiConfigModel;->getDefaultTicketPageSize()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v3, "pageSize"

    .line 102
    .line 103
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v9, Lcom/uber/autodispose/ScopeProvider;->UNBOUND:Lcom/uber/autodispose/ScopeProvider;

    .line 107
    .line 108
    new-instance v7, Lgcash/common_data/source/helpcenter/GetAllZendeskTickets;

    .line 109
    .line 110
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v11, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->p:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 114
    .line 115
    const/4 v12, 0x4

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v10, 0x0

    .line 118
    move-object v8, v1

    .line 119
    invoke-direct/range {v7 .. v13}, Lgcash/common_data/source/helpcenter/GetAllZendeskTickets;-><init>(Lgcash/common_data/source/helpcenter/ChangeStatusApiDataSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;Lgcash/common_data/utility/encryption/RequestEncryption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllZendeskTicketList$1;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getAllZendeskTicketList$1;-><init>(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v2, v0}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final getAppConfig()Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->o:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object v0
.end method

.method public getComments()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->f:Lgcash/module/help/domain/GetComments;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->getRequestId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getComments$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getComments$1;-><init>(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final getDateTimeFormat(Ljava/util/Date;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    const-string v1, "MMMM dd, yyyy, hh:mm a"

    .line 9
    .line 10
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "format(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public final getDeleteAttachment()Lgcash/module/help/domain/DeleteAttachment;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->m:Lgcash/module/help/domain/DeleteAttachment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormatComments()Lgcash/module/help/domain/FormatComments;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->g:Lgcash/module/help/domain/FormatComments;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormatCommentsV2()Lgcash/module/help/domain/FormatCommentsV2;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->r:Lgcash/module/help/domain/FormatCommentsV2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormatTickets()Lgcash/module/help/domain/FormatTickets;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->j:Lgcash/module/help/domain/FormatTickets;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetComments()Lgcash/module/help/domain/GetComments;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->f:Lgcash/module/help/domain/GetComments;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetTicket()Lgcash/module/help/domain/GetTicket;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->h:Lgcash/module/help/domain/GetTicket;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetTickets()Lgcash/module/help/domain/GetTickets;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->i:Lgcash/module/help/domain/GetTickets;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTicket()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->showProgress(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->h:Lgcash/module/help/domain/GetTicket;

    .line 8
    .line 9
    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 10
    .line 11
    invoke-interface {v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->getRequestId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getTicket$1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$getTicket$1;-><init>(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getTicketStatus()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->o:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getCustomerUpdatedStatus()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->o:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 16
    .line 17
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->getCustomerUpdatedStatus()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lgcash/common_presentation/extension/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 29
    .line 30
    invoke-interface {v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->getRequestId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 41
    .line 42
    invoke-interface {v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->getRequestId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_1
    const-string v0, ""

    .line 56
    .line 57
    return-object v0
.end method

.method public final getUploadAttachment()Lgcash/module/help/domain/UploadAttachment;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->l:Lgcash/module/help/domain/UploadAttachment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadFile()Lgcash/module/help/domain/UploadFile;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->k:Lgcash/module/help/domain/UploadFile;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCsZendeskTicketCommentAttachmentV2()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "cs_zendesk_ticket_comment_attachment_v2"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public isWhitelistingEnabledForMobtel()Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "cs_api_version_whitelisting"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    :try_start_0
    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->q:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 27
    .line 28
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v3, Lcom/google/gson/Gson;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 35
    .line 36
    .line 37
    const-class v4, Lgcash/module/help/presentation/view/ticketpage/HCTicketUpdateWhitelisting;

    .line 38
    .line 39
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lgcash/module/help/presentation/view/ticketpage/HCTicketUpdateWhitelisting;

    .line 44
    .line 45
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/ticketpage/HCTicketUpdateWhitelisting;->getEnabled()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x1

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    return v4

    .line 53
    :cond_1
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/ticketpage/HCTicketUpdateWhitelisting;->getWhitelistingExact()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v0}, Lgcash/module/help/presentation/view/ticketpage/HCTicketUpdateWhitelisting;->getWhitelistingPrefix()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lh;->a(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    :cond_2
    move v0, v2

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_2

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v5, v4}, Lkotlin/text/StringsKt;->commonPrefixWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    move v0, v4

    .line 108
    :goto_1
    if-nez v3, :cond_6

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    return v2

    .line 114
    :cond_6
    :goto_2
    return v4

    .line 115
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    :cond_7
    return v2
.end method

.method public isZendeskWhitelistingEnabledForMobtel()Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 12
    .line 13
    const-string v1, "cs_zendesk_ticket_v2_whitelisting"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_a

    .line 25
    .line 26
    :try_start_0
    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->q:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 27
    .line 28
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v3, Lcom/google/gson/Gson;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 35
    .line 36
    .line 37
    const-class v4, Lgcash/common_data/model/helpcenter/ZendeskTicketsV2APIWhitelisting;

    .line 38
    .line 39
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lgcash/common_data/model/helpcenter/ZendeskTicketsV2APIWhitelisting;

    .line 44
    .line 45
    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/ZendeskTicketsV2APIWhitelisting;->getEnabled()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x1

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    return v4

    .line 53
    :cond_1
    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/ZendeskTicketsV2APIWhitelisting;->getWhitelistingExact()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/ZendeskTicketsV2APIWhitelisting;->getWhitelistingPrefix()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Lh;->a(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    :cond_2
    move v5, v2

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    goto :goto_4

    .line 81
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v6, v4}, Lkotlin/text/StringsKt;->commonPrefixWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    move v5, v4

    .line 108
    :goto_1
    invoke-virtual {v0}, Lgcash/common_data/model/helpcenter/ZendeskTicketsV2APIWhitelisting;->getWhitelistingSuffix()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lh;->a(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_6

    .line 123
    .line 124
    :cond_5
    move v0, v2

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_5

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1, v6, v4}, Lkotlin/text/StringsKt;->commonSuffixWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v6
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    if-eqz v6, :cond_7

    .line 151
    .line 152
    move v0, v4

    .line 153
    :goto_2
    if-nez v3, :cond_9

    .line 154
    .line 155
    if-nez v5, :cond_9

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_8
    return v2

    .line 161
    :cond_9
    :goto_3
    return v4

    .line 162
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    :cond_a
    return v2
.end method

.method public onCreate()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->v:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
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

.method public removeAttachment(Lgcash/module/help/presentation/dialog/MediaFile;)V
    .locals 1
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->y:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->y:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->displayAttachment(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public removeFile(Lgcash/module/help/presentation/dialog/MediaFile;)V
    .locals 3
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
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->y:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->y:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->displayAttachment(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->m:Lgcash/module/help/domain/DeleteAttachment;

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/module/help/presentation/dialog/MediaFile;->getToken()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$removeFile$1;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$removeFile$1;-><init>(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;Lgcash/module/help/presentation/dialog/MediaFile;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setAppConfig(Lgcash/common_data/utility/preferences/ApplicationConfigPref;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->o:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 7
    .line 8
    return-void
.end method

.method public update(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "key"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "ticketID"

    .line 15
    .line 16
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "tags"

    .line 20
    .line 21
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    invoke-interface {v6, v7}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->showProgress(Z)V

    .line 28
    .line 29
    .line 30
    sget-object v6, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 31
    .line 32
    invoke-virtual {v6}, Lgcash/common_presentation/di/module/ServiceModule;->provideChangeZendeskTicketStatusApiService()Lgcash/common_data/service/ChangeZendeskTicketStatusApiService;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    sget-object v7, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 37
    .line 38
    invoke-virtual {v7}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-virtual {v7}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-virtual {v6}, Lgcash/common_presentation/di/module/ServiceModule;->provideChangeZendeskTicketStatusApiServiceV5()Lgcash/common_data/service/ChangeZendeskTicketStatusApiServiceV5;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v6}, Lgcash/common_presentation/di/module/ServiceModule;->provideZendeskAPIFromGCashAPI()Lgcash/common_data/service/GetAllZendeskTicketsApiService;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    new-instance v14, Lgcash/common_data/source/helpcenter/ChangeStatusApiDataSourceImpl;

    .line 55
    .line 56
    move-object v7, v14

    .line 57
    invoke-direct/range {v7 .. v12}, Lgcash/common_data/source/helpcenter/ChangeStatusApiDataSourceImpl;-><init>(Lgcash/common_data/service/ChangeZendeskTicketStatusApiService;Lgcash/common_data/service/ChangeZendeskTicketStatusApiServiceV5;Lgcash/common_data/service/GetAllZendeskTicketsApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string v1, "ticket"

    .line 69
    .line 70
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v15, Lcom/uber/autodispose/ScopeProvider;->UNBOUND:Lcom/uber/autodispose/ScopeProvider;

    .line 77
    .line 78
    new-instance v13, Lgcash/common_data/source/helpcenter/ChangeStatusService;

    .line 79
    .line 80
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/16 v17, 0x4

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    invoke-direct/range {v13 .. v18}, Lgcash/common_data/source/helpcenter/ChangeStatusService;-><init>(Lgcash/common_data/source/helpcenter/ChangeStatusApiDataSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$update$1;

    .line 93
    .line 94
    invoke-direct {v1, v0, v3, v2}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$update$1;-><init>(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;[Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v6, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public updateV5(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/String;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "key"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "ticketID"

    .line 15
    .line 16
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "tags"

    .line 20
    .line 21
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    invoke-interface {v6, v7}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->showProgress(Z)V

    .line 28
    .line 29
    .line 30
    sget-object v6, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 31
    .line 32
    invoke-virtual {v6}, Lgcash/common_presentation/di/module/ServiceModule;->provideChangeZendeskTicketStatusApiService()Lgcash/common_data/service/ChangeZendeskTicketStatusApiService;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    sget-object v7, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 37
    .line 38
    invoke-virtual {v7}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    invoke-virtual {v7}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-virtual {v6}, Lgcash/common_presentation/di/module/ServiceModule;->provideChangeZendeskTicketStatusApiServiceV5()Lgcash/common_data/service/ChangeZendeskTicketStatusApiServiceV5;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v6}, Lgcash/common_presentation/di/module/ServiceModule;->provideZendeskAPIFromGCashAPI()Lgcash/common_data/service/GetAllZendeskTicketsApiService;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    new-instance v14, Lgcash/common_data/source/helpcenter/ChangeStatusApiDataSourceImpl;

    .line 55
    .line 56
    move-object v7, v14

    .line 57
    invoke-direct/range {v7 .. v12}, Lgcash/common_data/source/helpcenter/ChangeStatusApiDataSourceImpl;-><init>(Lgcash/common_data/service/ChangeZendeskTicketStatusApiService;Lgcash/common_data/service/ChangeZendeskTicketStatusApiServiceV5;Lgcash/common_data/service/GetAllZendeskTicketsApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    .line 58
    .line 59
    .line 60
    new-instance v6, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v6, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string v1, "ticket"

    .line 69
    .line 70
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-interface {v6, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v15, Lcom/uber/autodispose/ScopeProvider;->UNBOUND:Lcom/uber/autodispose/ScopeProvider;

    .line 77
    .line 78
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-class v4, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 89
    .line 90
    const-string v4, "cs_api_v5_url_details"

    .line 91
    .line 92
    invoke-interface {v1, v4}, Lcom/gcash/iap/foundation/api/GConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v4, Lcom/google/gson/Gson;

    .line 97
    .line 98
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 99
    .line 100
    .line 101
    const-class v5, Lgcash/common_data/model/helpcenter/URLDetails;

    .line 102
    .line 103
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lgcash/common_data/model/helpcenter/URLDetails;

    .line 108
    .line 109
    new-instance v13, Lgcash/common_data/source/helpcenter/ChangeStatusServiceV5;

    .line 110
    .line 111
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->p:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 115
    .line 116
    invoke-virtual {v1}, Lgcash/common_data/model/helpcenter/URLDetails;->getZendeskPath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v18

    .line 120
    const/16 v19, 0x4

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    move-object/from16 v17, v4

    .line 127
    .line 128
    invoke-direct/range {v13 .. v20}, Lgcash/common_data/source/helpcenter/ChangeStatusServiceV5;-><init>(Lgcash/common_data/source/helpcenter/ChangeStatusApiDataSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;Lgcash/common_data/utility/encryption/RequestEncryption;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$updateV5$1;

    .line 132
    .line 133
    invoke-direct {v1, v0, v3, v2}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$updateV5$1;-><init>(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;[Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v6, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public uploadAttachments()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/ServiceModule;->provideZendeskApiService()Lgcash/common_data/service/ZendeskApiService;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    sget-object v0, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 14
    .line 15
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    new-instance v1, Lgcash/common_data/source/zendesk/ZendeskDataSourceImpl;

    .line 24
    .line 25
    const/16 v11, 0x1f

    .line 26
    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct/range {v1 .. v12}, Lgcash/common_data/source/zendesk/ZendeskDataSourceImpl;-><init>(Lzendesk/support/RequestProvider;Lzendesk/chat/AccountProvider;Lzendesk/chat/ChatProvider;Lzendesk/support/HelpCenterProvider;Lzendesk/support/UploadProvider;Lgcash/common_data/service/ZendeskApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/preferences/HashConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->y:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->y:Ljava/util/List;

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const-string v4, ""

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lgcash/module/help/presentation/dialog/MediaFile;

    .line 75
    .line 76
    new-instance v5, Lgcash/common_data/model/transactions/ContextualAttachmentPayload;

    .line 77
    .line 78
    invoke-virtual {v3}, Lgcash/module/help/presentation/dialog/MediaFile;->getFileName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v3}, Lgcash/module/help/presentation/dialog/MediaFile;->getMimType()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v3}, Lgcash/module/help/presentation/dialog/MediaFile;->getContentBase64()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move-object v4, v3

    .line 94
    :goto_2
    invoke-direct {v5, v6, v7, v4}, Lgcash/common_data/model/transactions/ContextualAttachmentPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const/4 v0, 0x0

    .line 102
    new-array v3, v0, [Lgcash/common_data/model/transactions/ContextualAttachmentPayload;

    .line 103
    .line 104
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, [Lgcash/common_data/model/transactions/ContextualAttachmentPayload;

    .line 109
    .line 110
    iget-object v3, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 111
    .line 112
    invoke-interface {v3}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->getRequestId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    move-object v6, v4

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move-object v6, v3

    .line 121
    :goto_3
    iget-object v3, p0, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;->e:Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;

    .line 122
    .line 123
    invoke-interface {v3}, Lgcash/module/help/presentation/view/ticketpage/TicketPageContract$View;->getInputMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move-object v4, v3

    .line 131
    :goto_4
    const-string v3, "comments"

    .line 132
    .line 133
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const-string v4, "ticketno"

    .line 138
    .line 139
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string v5, "files"

    .line 144
    .line 145
    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/4 v5, 0x3

    .line 150
    new-array v5, v5, [Lkotlin/Pair;

    .line 151
    .line 152
    aput-object v3, v5, v0

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    aput-object v4, v5, v0

    .line 156
    .line 157
    const/4 v0, 0x2

    .line 158
    aput-object v2, v5, v0

    .line 159
    .line 160
    invoke-static {v5}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v2, Lcom/uber/autodispose/ScopeProvider;->UNBOUND:Lcom/uber/autodispose/ScopeProvider;

    .line 165
    .line 166
    new-instance v0, Lgcash/module/help/domain/UploadAttachment;

    .line 167
    .line 168
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/4 v4, 0x4

    .line 172
    const/4 v5, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-direct/range {v0 .. v5}, Lgcash/module/help/domain/UploadAttachment;-><init>(Lgcash/common_data/source/zendesk/ZendeskDataSource;Lcom/uber/autodispose/ScopeProvider;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$uploadAttachments$1;

    .line 178
    .line 179
    invoke-direct {v1, p0, v6}, Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter$uploadAttachments$1;-><init>(Lgcash/module/help/presentation/view/ticketpage/TicketPagePresenter;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v7, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 183
    .line 184
    .line 185
    return-void
.end method
