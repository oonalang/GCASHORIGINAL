.class public final Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;
.super Lgcash/module/gloan/ui/multipledraws/Hilt_ActiveLoanListActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gloan/ui/multipledraws/Hilt_ActiveLoanListActivity<",
        "Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;",
        "Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0006\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J!\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J9\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0005J#\u0010 \u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008 \u0010!J#\u0010\"\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\"\u0010!J#\u0010#\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008#\u0010!J#\u0010$\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008$\u0010!J#\u0010%\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008%\u0010!J\u000f\u0010&\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008&\u0010\u0005J\u0017\u0010)\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010.\u001a\u00020\u00062\u0006\u0010+\u001a\u00020\u00172\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0003\u00a2\u0006\u0004\u00080\u0010\nJ\u0017\u00102\u001a\u00020\u00062\u0006\u00101\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u00082\u0010*J\u0017\u00103\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u00083\u0010\nJ\u0017\u00104\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u00084\u0010*J\'\u00107\u001a\u00020\u00062\u0006\u00105\u001a\u00020\'2\u0006\u00106\u001a\u00020\'2\u0006\u00101\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u00087\u00108J\u001f\u0010;\u001a\u00020\u00062\u0006\u00109\u001a\u00020\'2\u0006\u0010:\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010?\u001a\u00020\'2\u0006\u0010>\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u001f\u0010A\u001a\u00020\u00062\u0006\u00109\u001a\u00020\'2\u0006\u0010:\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008A\u0010<J\u000f\u0010B\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008B\u0010\u0005J\u0017\u0010D\u001a\u00020\u00172\u0006\u0010C\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ!\u0010G\u001a\u00020\u00062\u0006\u00106\u001a\u00020\'2\u0008\u0010F\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u001b\u0010I\u001a\u0004\u0018\u00010\r2\u0008\u0010F\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u001f\u0010M\u001a\n\u0012\u0004\u0012\u00020L\u0018\u00010K2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008O\u0010\u0005J\u000f\u0010P\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008P\u0010\u0005J\u000f\u0010Q\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u0019\u0010T\u001a\u00020\u00192\u0008\u0010S\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u000f\u0010V\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008V\u0010RJ\u0017\u0010W\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008W\u0010\nJ\u000f\u0010X\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008X\u0010\u0005J\u000f\u0010Y\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008Y\u0010\u0005J\u0017\u0010\\\u001a\u00020\u00192\u0006\u0010[\u001a\u00020ZH\u0016\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010`\u001a\u00020\u00192\u0006\u0010_\u001a\u00020^H\u0016\u00a2\u0006\u0004\u0008`\u0010aJ\u000f\u0010b\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008b\u0010\u0005R\u0016\u0010f\u001a\u00020c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR&\u0010l\u001a\u0012\u0012\u0004\u0012\u00020h0gj\u0008\u0012\u0004\u0012\u00020h`i8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u001a\u0010q\u001a\u00020m8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008n\u0010j\u001a\u0004\u0008o\u0010pR\u0014\u0010t\u001a\u00020\'8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0014\u0010v\u001a\u00020\'8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008u\u0010sR\u0014\u0010x\u001a\u00020\'8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008w\u0010sR\u0014\u0010z\u001a\u00020\'8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008y\u0010sR\u0014\u0010|\u001a\u00020\'8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008{\u0010sR\u0017\u0010\u0080\u0001\u001a\u00020}8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0018\u0010\u0082\u0001\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010sR\u0017\u00106\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010sR\u001a\u0010\u0013\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001d\u0010\u008b\u0001\u001a\u00030\u0086\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001R!\u0010\u0091\u0001\u001a\u00030\u008c\u00018BX\u0082\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R \u0010\u0095\u0001\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u0010\n\u0006\u0008\u0092\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001d\u0010\u009b\u0001\u001a\u00030\u0096\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u001a\u0006\u0008\u0099\u0001\u0010\u009a\u0001R\u001d\u0010\u00a1\u0001\u001a\u00030\u009c\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009d\u0001\u0010\u009e\u0001\u001a\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u001d\u0010\u00a4\u0001\u001a\u00030\u009c\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a2\u0001\u0010\u009e\u0001\u001a\u0006\u0008\u00a3\u0001\u0010\u00a0\u0001\u00a8\u0006\u00a5\u0001"
    }
    d2 = {
        "Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;",
        "Lgcash/module/gloan/base/GLoanBaseMvvmActivity;",
        "Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;",
        "Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;",
        "<init>",
        "()V",
        "",
        "r1",
        "binding",
        "G1",
        "(Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;)V",
        "setupToolbar",
        "K1",
        "Lgcash/common_data/model/gloan/Orchestrator;",
        "response",
        "Lgcash/common_data/model/gloan/OfferDetails;",
        "offerDetails",
        "i1",
        "(Lgcash/common_data/model/gloan/Orchestrator;Lgcash/common_data/model/gloan/OfferDetails;)V",
        "inquireStatus",
        "B1",
        "(Lgcash/common_data/model/gloan/Orchestrator;)V",
        "loanOfferDetails",
        "",
        "loanCount",
        "",
        "isDelinquent",
        "Lgcash/common_data/model/gloan/DpdDetails;",
        "dpdDetails",
        "P1",
        "(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;ZLgcash/common_data/model/gloan/DpdDetails;)V",
        "s1",
        "R1",
        "(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;)V",
        "X1",
        "Y1",
        "O1",
        "S1",
        "E1",
        "",
        "url",
        "v1",
        "(Ljava/lang/String;)V",
        "progress",
        "Landroid/widget/ProgressBar;",
        "progressBar",
        "F1",
        "(ILandroid/widget/ProgressBar;)V",
        "C1",
        "loanAccountId",
        "z1",
        "J1",
        "w1",
        "code",
        "loanType",
        "t1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "header",
        "message",
        "U1",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "availableLoanLimit",
        "n1",
        "(D)Ljava/lang/String;",
        "y1",
        "T1",
        "dp",
        "m1",
        "(I)I",
        "inquireResponse",
        "x1",
        "(Ljava/lang/String;Lgcash/common_data/model/gloan/Orchestrator;)V",
        "p1",
        "(Lgcash/common_data/model/gloan/Orchestrator;)Lgcash/common_data/model/gloan/Orchestrator;",
        "",
        "Lgcash/common_data/model/gloan/Rules;",
        "q1",
        "(Lgcash/common_data/model/gloan/OfferDetails;)Ljava/util/List;",
        "N1",
        "k1",
        "o1",
        "()Ljava/lang/String;",
        "orchestrator",
        "u1",
        "(Lgcash/common_data/model/gloan/Orchestrator;)Z",
        "className",
        "bindView",
        "initObservers",
        "onResume",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "onPause",
        "Lgcash/module/gloan/ui/multipledraws/InfiniteRecyclerAdapter;",
        "I",
        "Lgcash/module/gloan/ui/multipledraws/InfiniteRecyclerAdapter;",
        "bannerImageAdapter",
        "Ljava/util/ArrayList;",
        "Lgcash/module/gloan/ui/multipledraws/ReminderCardData;",
        "Lkotlin/collections/ArrayList;",
        "J",
        "Ljava/util/ArrayList;",
        "sliderImagesUrlList",
        "",
        "K",
        "getDelayTime",
        "()J",
        "delayTime",
        "L",
        "Ljava/lang/String;",
        "GLOAN_INQ101",
        "M",
        "GLOAN_INQ100",
        "N",
        "GLOAN_INQ250",
        "O",
        "GLOAN_INQ330",
        "P",
        "GLOAN_INQ340",
        "Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;",
        "Q",
        "Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;",
        "activeLoanListAdapter",
        "R",
        "inqStatus",
        "S",
        "T",
        "Lgcash/common_data/model/gloan/Orchestrator;",
        "Landroid/os/Bundle;",
        "U",
        "Landroid/os/Bundle;",
        "getBundle",
        "()Landroid/os/Bundle;",
        "bundle",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "V",
        "Lkotlin/Lazy;",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "W",
        "getViewModel",
        "()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;",
        "viewModel",
        "Landroid/os/Handler;",
        "X",
        "Landroid/os/Handler;",
        "getSlideHandler",
        "()Landroid/os/Handler;",
        "slideHandler",
        "Ljava/lang/Runnable;",
        "Y",
        "Ljava/lang/Runnable;",
        "getSlideRunnable",
        "()Ljava/lang/Runnable;",
        "slideRunnable",
        "Z",
        "getRunnable",
        "runnable",
        "module-gloan_prodRelease"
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
        "SMAP\nActiveLoanListActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActiveLoanListActivity.kt\ngcash/module/gloan/ui/multipledraws/ActiveLoanListActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 IntentExt.kt\ngcash/module/gloan/ext/IntentExtKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n+ 6 SpannableStringBuilder.kt\nandroidx/core/text/SpannableStringBuilderKt\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,841:1\n70#2,11:842\n16#3,5:853\n774#4:858\n865#4,2:859\n774#4:861\n865#4,2:862\n774#4:864\n865#4,2:865\n1563#4:935\n1634#4,2:936\n1563#4:938\n1634#4,3:939\n1636#4:942\n774#4:951\n865#4,2:952\n257#5,2:867\n257#5,2:869\n257#5,2:871\n257#5,2:873\n257#5,2:875\n257#5,2:877\n257#5,2:879\n257#5,2:881\n257#5,2:883\n257#5,2:885\n257#5,2:887\n257#5,2:889\n257#5,2:891\n257#5,2:893\n257#5,2:932\n257#5,2:943\n257#5,2:945\n257#5,2:947\n257#5,2:949\n257#5,2:954\n87#6:895\n74#6,2:896\n115#6:898\n74#6,2:899\n74#6,4:901\n76#6,2:905\n76#6,2:907\n87#6:909\n74#6,2:910\n115#6:912\n74#6,2:913\n74#6,4:915\n76#6,2:919\n115#6:921\n74#6,2:922\n74#6,4:924\n76#6,2:928\n76#6,2:930\n1#7:934\n*S KotlinDebug\n*F\n+ 1 ActiveLoanListActivity.kt\ngcash/module/gloan/ui/multipledraws/ActiveLoanListActivity\n*L\n100#1:842,11\n123#1:853,5\n231#1:858\n231#1:859,2\n281#1:861\n281#1:862,2\n289#1:864\n289#1:865,2\n767#1:935\n767#1:936,2\n771#1:938\n771#1:939,3\n767#1:942\n838#1:951\n838#1:952,2\n308#1:867,2\n331#1:869,2\n336#1:871,2\n337#1:873,2\n361#1:875,2\n377#1:877,2\n380#1:879,2\n404#1:881,2\n406#1:883,2\n428#1:885,2\n431#1:887,2\n450#1:889,2\n453#1:891,2\n474#1:893,2\n710#1:932,2\n807#1:943,2\n809#1:945,2\n810#1:947,2\n811#1:949,2\n187#1:954,2\n492#1:895\n492#1:896,2\n493#1:898\n493#1:899,2\n494#1:901,4\n493#1:905,2\n492#1:907,2\n629#1:909\n629#1:910,2\n630#1:912\n630#1:913,2\n631#1:915,4\n630#1:919,2\n636#1:921\n636#1:922,2\n637#1:924,4\n636#1:928,2\n629#1:930,2\n*E\n"
    }
.end annotation


# instance fields
.field private I:Lgcash/module/gloan/ui/multipledraws/InfiniteRecyclerAdapter;

.field private J:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/module/gloan/ui/multipledraws/ReminderCardData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:J

.field private final L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Q:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;

.field private R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Lgcash/common_data/model/gloan/Orchestrator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final U:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final V:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Y:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Z:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$1;->INSTANCE:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gloan/ui/multipledraws/Hilt_ActiveLoanListActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->J:Ljava/util/ArrayList;

    .line 12
    .line 13
    const-wide/16 v0, 0x1388

    .line 14
    .line 15
    iput-wide v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->K:J

    .line 16
    .line 17
    const-string v0, "GLOAN_INQ101"

    .line 18
    .line 19
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->L:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "GLOAN_INQ100"

    .line 22
    .line 23
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->M:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "GLOAN_INQ250"

    .line 26
    .line 27
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->N:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "GLOAN_INQ330"

    .line 30
    .line 31
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->O:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "GLOAN_INQ340"

    .line 34
    .line 35
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->P:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->R:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->S:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->U:Landroid/os/Bundle;

    .line 49
    .line 50
    new-instance v0, Lgcash/module/gloan/ui/multipledraws/a;

    .line 51
    .line 52
    invoke-direct {v0}, Lgcash/module/gloan/ui/multipledraws/a;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->V:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance v0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$special$$inlined$viewModels$default$1;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 67
    .line 68
    const-class v2, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 69
    .line 70
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$special$$inlined$viewModels$default$2;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$special$$inlined$viewModels$default$3;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-direct {v4, v5, p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->W:Lkotlin/Lazy;

    .line 89
    .line 90
    new-instance v0, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->X:Landroid/os/Handler;

    .line 100
    .line 101
    new-instance v0, Lgcash/module/gloan/ui/multipledraws/d;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lgcash/module/gloan/ui/multipledraws/d;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->Y:Ljava/lang/Runnable;

    .line 107
    .line 108
    new-instance v0, Lgcash/module/gloan/ui/multipledraws/e;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lgcash/module/gloan/ui/multipledraws/e;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->Z:Ljava/lang/Runnable;

    .line 114
    .line 115
    return-void
.end method

.method private static final A1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->I:Lgcash/module/gloan/ui/multipledraws/InfiniteRecyclerAdapter;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    const-string p0, "bannerImageAdapter"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final B1(Lgcash/common_data/model/gloan/Orchestrator;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getLoans()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Lgcash/common_data/model/gloan/Loan;

    .line 29
    .line 30
    invoke-virtual {v4}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v4}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->isActive()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v2, v1

    .line 48
    :cond_3
    invoke-direct {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object v2, v1

    .line 68
    :goto_2
    const-string v3, ""

    .line 69
    .line 70
    if-nez v2, :cond_5

    .line 71
    .line 72
    move-object v2, v3

    .line 73
    :cond_5
    const-string v4, "Loan Count"

    .line 74
    .line 75
    invoke-interface {v0, v4, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getLoanOfferDetails()Lgcash/common_data/model/gloan/LoanOfferDetails;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/LoanOfferDetails;->getAvailableLoanLimit()Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    move-object v2, v1

    .line 96
    :goto_3
    if-nez v2, :cond_7

    .line 97
    .line 98
    move-object v2, v3

    .line 99
    :cond_7
    const-string v4, "Available Credit Limit"

    .line 100
    .line 101
    invoke-interface {v0, v4, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getLoanOfferDetails()Lgcash/common_data/model/gloan/LoanOfferDetails;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/LoanOfferDetails;->getSegment()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_8
    if-nez v1, :cond_9

    .line 115
    .line 116
    move-object v1, v3

    .line 117
    :cond_9
    const-string v2, "Loan Segment"

    .line 118
    .line 119
    invoke-interface {v0, v2, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getCode()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-nez p1, :cond_a

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_a
    move-object v3, p1

    .line 130
    :goto_4
    const-string p1, "INQ Response Code"

    .line 131
    .line 132
    invoke-interface {v0, p1, v3}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method private final C1(Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->J:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/gloan/ui/multipledraws/ReminderCardData;

    .line 9
    .line 10
    const-string v2, "https://fuselending.com/assets_fuse/gloan_assets/TipsCarousel_1.png"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v3, v2}, Lgcash/module/gloan/ui/multipledraws/ReminderCardData;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->J:Ljava/util/ArrayList;

    .line 20
    .line 21
    new-instance v1, Lgcash/module/gloan/ui/multipledraws/ReminderCardData;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const-string v4, "https://fuselending.com/assets_fuse/gloan_assets/TipsCarousel_2.png"

    .line 25
    .line 26
    invoke-direct {v1, v2, v4}, Lgcash/module/gloan/ui/multipledraws/ReminderCardData;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->J:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v1, Lgcash/module/gloan/ui/multipledraws/ReminderCardData;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const-string v4, "https://fuselending.com/assets_fuse/gloan_assets/TipsCarousel_3.png"

    .line 38
    .line 39
    invoke-direct {v1, v2, v4}, Lgcash/module/gloan/ui/multipledraws/ReminderCardData;-><init>(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->vsAdsBanner:Landroidx/viewpager2/widget/ViewPager2;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->vsAdsBanner:Landroidx/viewpager2/widget/ViewPager2;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p1, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->vsAdsBanner:Landroidx/viewpager2/widget/ViewPager2;

    .line 56
    .line 57
    const/16 v1, 0x1e

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->m1(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v3, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p1, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->vsAdsBanner:Landroidx/viewpager2/widget/ViewPager2;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->vsAdsBanner:Landroidx/viewpager2/widget/ViewPager2;

    .line 73
    .line 74
    new-instance v1, Landroidx/viewpager2/widget/CompositePageTransformer;

    .line 75
    .line 76
    invoke-direct {v1}, Landroidx/viewpager2/widget/CompositePageTransformer;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v2, Landroidx/viewpager2/widget/MarginPageTransformer;

    .line 80
    .line 81
    const/16 v3, 0xc

    .line 82
    .line 83
    invoke-direct {p0, v3}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->m1(I)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-direct {v2, v3}, Landroidx/viewpager2/widget/MarginPageTransformer;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/CompositePageTransformer;->addTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lgcash/module/gloan/ui/multipledraws/InfiniteRecyclerAdapter;

    .line 97
    .line 98
    iget-object v1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->J:Ljava/util/ArrayList;

    .line 99
    .line 100
    new-instance v2, Lgcash/module/gloan/ui/multipledraws/k;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lgcash/module/gloan/ui/multipledraws/k;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)V

    .line 103
    .line 104
    .line 105
    const-string v3, "https://help.gcash.com/hc/en-us/articles/900007729563#h_01H94PVRVYMNBSV06ZNMQAKGBQ"

    .line 106
    .line 107
    invoke-direct {v0, p0, v1, v2, v3}, Lgcash/module/gloan/ui/multipledraws/InfiniteRecyclerAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->I:Lgcash/module/gloan/ui/multipledraws/InfiniteRecyclerAdapter;

    .line 111
    .line 112
    iget-object v1, p1, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->vsAdsBanner:Landroidx/viewpager2/widget/ViewPager2;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->I:Lgcash/module/gloan/ui/multipledraws/InfiniteRecyclerAdapter;

    .line 118
    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    const-string v0, "bannerImageAdapter"

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p1, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->vsAdsBanner:Landroidx/viewpager2/widget/ViewPager2;

    .line 131
    .line 132
    new-instance v1, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$setAutoSwipeBanner$3;

    .line 133
    .line 134
    invoke-direct {v1, p0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$setAutoSwipeBanner$3;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method private static final D1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->w1(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final E1()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gloan/R$string;->make_sure_to_pay_on_time:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v2, Lgcash/module/gloan/R$string;->tap_to_learn_more_about_gloan_requirements:I

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$setIneligibleInfoText$openGLoanRequirements$1;

    .line 22
    .line 23
    const-string v3, "https://help.gcash.com/hc/en-us/articles/900006974863-How-do-I-become-eligible-for-a-GLoan-"

    .line 24
    .line 25
    invoke-direct {v1, p0, v3}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$setIneligibleInfoText$openGLoanRequirements$1;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v3, "append(...)"

    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroid/text/style/StyleSpan;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-direct {v3, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sget v5, Lgcash/module/gloan/R$color;->font_0090:I

    .line 53
    .line 54
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 59
    .line 60
    invoke-direct {v6, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v9, " "

    .line 77
    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/16 v8, 0x11

    .line 96
    .line 97
    invoke-virtual {v0, v1, v7, v2, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {v0, v6, v5, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {v0, v3, v4, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;

    .line 119
    .line 120
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->layoutIneligible:Lgcash/module/gloan/databinding/LayoutIneligibleLoanSummaryBinding;

    .line 121
    .line 122
    iget-object v1, v1, Lgcash/module/gloan/databinding/LayoutIneligibleLoanSummaryBinding;->ineligibleInfoReminder:Lcom/google/android/material/textview/MaterialTextView;

    .line 123
    .line 124
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;

    .line 136
    .line 137
    iget-object v1, v1, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->layoutIneligible:Lgcash/module/gloan/databinding/LayoutIneligibleLoanSummaryBinding;

    .line 138
    .line 139
    iget-object v1, v1, Lgcash/module/gloan/databinding/LayoutIneligibleLoanSummaryBinding;->ineligibleInfoReminder:Lcom/google/android/material/textview/MaterialTextView;

    .line 140
    .line 141
    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private final F1(ILandroid/widget/ProgressBar;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final G1(Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gloan/ui/multipledraws/g;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/multipledraws/g;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lgcash/module/gloan/ui/multipledraws/h;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lgcash/module/gloan/ui/multipledraws/h;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->Q:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;

    .line 17
    .line 18
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->activeLoanList:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, p0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->Q:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string v0, "activeLoanListAdapter"

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :cond_1
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final H1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Lgcash/common_data/model/gloan/Loan;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "loan"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getLoanAccountId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    :goto_1
    if-nez p1, :cond_2

    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    :cond_2
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->z1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final I1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Lgcash/common_data/model/gloan/Loan;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->R:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->S:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getLoanAccountId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    if-nez p1, :cond_2

    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    :cond_2
    invoke-direct {p0, v0, v1, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method private final J1(Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->footer:Lgcash/module/gloan/databinding/ContentFooterBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lgcash/module/gloan/databinding/ContentFooterBinding;->tvFooterIneligible:Lcom/google/android/material/textview/MaterialTextView;

    .line 4
    .line 5
    const-string v1, "tvFooterIneligible"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->footer:Lgcash/module/gloan/databinding/ContentFooterBinding;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/gloan/databinding/ContentFooterBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v2, "getRoot(...)"

    .line 28
    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lgcash/module/gloan/ext/WindowInsetsExtKt;->applyBottomBarsInsetAsMargin(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    sget p1, Lgcash/module/gloan/R$string;->gloan_footer_content_1:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v2, "getString(...)"

    .line 42
    .line 43
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget v3, Lgcash/module/gloan/R$string;->gloan_footer_securities_exchange:I

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget v4, Lgcash/module/gloan/R$string;->gloan_footer_securities_exchange_url:I

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget v5, Lgcash/module/gloan/R$string;->gloan_footer_content_2:I

    .line 65
    .line 66
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget v6, Lgcash/module/gloan/R$string;->gloan_footer_help_center:I

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget v7, Lgcash/module/gloan/R$string;->gloan_loan_list_footer_help_center_url:I

    .line 83
    .line 84
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$setupFooterText$openSecuritiesExchange$1;

    .line 92
    .line 93
    invoke-direct {v2, p0, v4}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$setupFooterText$openSecuritiesExchange$1;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$setupFooterText$openHelpCenter$1;

    .line 97
    .line 98
    invoke-direct {v4, p0, v7}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$setupFooterText$openHelpCenter$1;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string v7, "append(...)"

    .line 111
    .line 112
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Landroid/text/style/StyleSpan;

    .line 116
    .line 117
    invoke-direct {v7, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    sget v8, Lgcash/module/gloan/R$color;->font_0057e4:I

    .line 125
    .line 126
    invoke-static {p0, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 131
    .line 132
    invoke-direct {v10, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    new-instance v12, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string v13, " "

    .line 149
    .line 150
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {p1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const/16 v12, 0x11

    .line 168
    .line 169
    invoke-virtual {p1, v2, v11, v3, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {p1, v10, v9, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 202
    .line 203
    invoke-direct {v3, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {p1, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    invoke-virtual {p1, v4, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual {p1, v3, v2, v4, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    invoke-virtual {p1, v7, v1, v2, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method private final K1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->getState()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/gloan/ui/multipledraws/i;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/multipledraws/i;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->getLoanOfferDetails()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lgcash/module/gloan/ui/multipledraws/j;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lgcash/module/gloan/ui/multipledraws/j;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$a;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final L1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$IsLoading;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;

    .line 10
    .line 11
    iget-object p0, p0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->loading:Lgcash/common_presentation/databinding/IncludeLoadingBinding;

    .line 12
    .line 13
    iget-object p0, p0, Lgcash/common_presentation/databinding/IncludeLoadingBinding;->layoutLoading:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    const-string v0, "layoutLoading"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$IsLoading;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$IsLoading;->isLoading()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 p1, 0x8

    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    instance-of v0, p1, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$InquireStatusSuccess;

    .line 37
    .line 38
    if-nez v0, :cond_8

    .line 39
    .line 40
    instance-of v0, p1, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$KycError;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast p1, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$KycError;

    .line 49
    .line 50
    invoke-virtual {p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$KycError;->getPair()Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Throwable;

    .line 59
    .line 60
    invoke-virtual {p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$KycError;->getPair()Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1, p0, p1, p0}, Lgcash/module/gloan/base/GLoanBaseViewModel;->displayError(Ljava/lang/Throwable;Landroid/app/Activity;Ljava/lang/String;Lgcash/common_presentation/base/ServiceHandler;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    instance-of v0, p1, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$Error;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Lgcash/module/gloan/base/GLoanBaseMvvmActivity;->showGenericError()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    instance-of v0, p1, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$InquireStatusOrchestratorSuccess;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->getLoanOffers()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    sget-object v0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$DisplayGLoanLevelUpIndicators;->INSTANCE:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$DisplayGLoanLevelUpIndicators;

    .line 95
    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-direct {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->N1()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    sget-object v0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$DisplayGLoanLevelUpJourneyPopUp;->INSTANCE:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState$DisplayGLoanLevelUpJourneyPopUp;

    .line 107
    .line 108
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-direct {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->k1()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 119
    .line 120
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0
.end method

.method private static final M1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Lgcash/common_data/model/gloan/LoanOffers;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->T:Lgcash/common_data/model/gloan/Orchestrator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/LoanOffers;->getOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, v0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->i1(Lgcash/common_data/model/gloan/Orchestrator;Lgcash/common_data/model/gloan/OfferDetails;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private final N1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->layoutCliBanner:Lgcash/module/gloan/databinding/IncludeCliBannerBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/gloan/databinding/IncludeCliBannerBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getRoot(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->layoutEligible:Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;

    .line 29
    .line 30
    iget-object v2, v0, Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;->imgCliArrowUp:Landroidx/appcompat/widget/AppCompatImageView;

    .line 31
    .line 32
    const-string v3, "imgCliArrowUp"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;->tvCliUpgraded:Lcom/google/android/material/textview/MaterialTextView;

    .line 41
    .line 42
    const-string v3, "tvCliUpgraded"

    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;->limitedTimeOffer:Lcom/google/android/material/textview/MaterialTextView;

    .line 51
    .line 52
    const-string v1, "limitedTimeOffer"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final O1(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->layoutMaxedOut:Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getRoot(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->creditAmount:Lcom/google/android/material/textview/MaterialTextView;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getAvailableLoanAmount()Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    float-to-double v5, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-wide v5, v3

    .line 41
    :goto_1
    invoke-direct {p0, v5, v6}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->n1(D)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->borrowMinimum:Lcom/google/android/material/textview/MaterialTextView;

    .line 49
    .line 50
    const-string v5, "borrowMinimum"

    .line 51
    .line 52
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v5, 0x8

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->loanStatusCount:Lcom/google/android/material/textview/MaterialTextView;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget v6, Lgcash/module/gloan/R$string;->number_of_loans_availed:I

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    new-array v7, v7, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p2, v7, v2

    .line 72
    .line 73
    invoke-virtual {v5, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {v1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->txtBalanceProgress:Lcom/google/android/material/textview/MaterialTextView;

    .line 81
    .line 82
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getUsedCreditLimit()Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/4 v2, 0x0

    .line 94
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {p2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->txtTotalProgress:Lcom/google/android/material/textview/MaterialTextView;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget v2, Lgcash/module/gloan/R$string;->used:I

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {p2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getUsedCreditLimit()Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_3

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    const/4 p2, 0x0

    .line 134
    :goto_3
    float-to-double v1, p2

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getLoanAmounts()Lgcash/common_data/model/gloan/LoanOfferAmounts;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/LoanOfferAmounts;->getMaxAmount()Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    float-to-double v3, p1

    .line 154
    :cond_4
    div-double/2addr v1, v3

    .line 155
    const/16 p1, 0x64

    .line 156
    .line 157
    int-to-double p1, p1

    .line 158
    mul-double/2addr v1, p1

    .line 159
    double-to-int p1, v1

    .line 160
    iget-object p2, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->progressBarCredit:Landroid/widget/ProgressBar;

    .line 161
    .line 162
    const-string v0, "progressBarCredit"

    .line 163
    .line 164
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, p1, p2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->F1(ILandroid/widget/ProgressBar;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method private final P1(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;ZLgcash/common_data/model/gloan/DpdDetails;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->layoutEligible:Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getRoot(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;->creditAmount:Lcom/google/android/material/textview/MaterialTextView;

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getAvailableLoanAmount()Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    float-to-double v6, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-wide v6, v4

    .line 41
    :goto_1
    invoke-direct {p0, v6, v7}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->n1(D)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v1, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;->borrowMinimum:Lcom/google/android/material/textview/MaterialTextView;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget v7, Lgcash/module/gloan/R$string;->borrow_minimum:I

    .line 55
    .line 56
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const/4 v9, 0x0

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getLoanAmounts()Lgcash/common_data/model/gloan/LoanOfferAmounts;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    if-eqz v10, :cond_2

    .line 68
    .line 69
    invoke-virtual {v10}, Lgcash/common_data/model/gloan/LoanOfferAmounts;->getMinAmount()Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-object v10, v9

    .line 75
    :goto_2
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v8, v10}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const/4 v10, 0x1

    .line 84
    new-array v11, v10, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v8, v11, v3

    .line 87
    .line 88
    invoke-virtual {v6, v7, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v1, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;->loanStatusCount:Lcom/google/android/material/textview/MaterialTextView;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget v7, Lgcash/module/gloan/R$string;->loan_status_count:I

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getMaxLoanCount()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move-object v8, v9

    .line 111
    :goto_3
    const/4 v11, 0x2

    .line 112
    new-array v12, v11, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object p2, v12, v3

    .line 115
    .line 116
    aput-object v8, v12, v10

    .line 117
    .line 118
    invoke-virtual {v6, v7, v12}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v1, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;->txtBalanceProgress:Lcom/google/android/material/textview/MaterialTextView;

    .line 126
    .line 127
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getUsedCreditLimit()Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    move-object v7, v9

    .line 139
    :goto_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v6, v7}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v1, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;->txtTotalProgress:Lcom/google/android/material/textview/MaterialTextView;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget v7, Lgcash/module/gloan/R$string;->used_out_of_total_credit:I

    .line 157
    .line 158
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    if-eqz p1, :cond_5

    .line 163
    .line 164
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getLoanAmounts()Lgcash/common_data/model/gloan/LoanOfferAmounts;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    if-eqz v12, :cond_5

    .line 169
    .line 170
    invoke-virtual {v12}, Lgcash/common_data/model/gloan/LoanOfferAmounts;->getMaxAmount()Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    if-eqz v12, :cond_5

    .line 175
    .line 176
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    float-to-double v12, v12

    .line 181
    goto :goto_5

    .line 182
    :cond_5
    move-wide v12, v4

    .line 183
    :goto_5
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    invoke-virtual {v8, v12}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    new-array v12, v10, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v8, v12, v3

    .line 194
    .line 195
    invoke-virtual {v6, v7, v12}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v1, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    if-eqz p1, :cond_6

    .line 203
    .line 204
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getUsedCreditLimit()Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    goto :goto_6

    .line 215
    :cond_6
    const/4 v1, 0x0

    .line 216
    :goto_6
    float-to-double v6, v1

    .line 217
    if-eqz p1, :cond_7

    .line 218
    .line 219
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getLoanAmounts()Lgcash/common_data/model/gloan/LoanOfferAmounts;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_7

    .line 224
    .line 225
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/LoanOfferAmounts;->getMaxAmount()Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-eqz p1, :cond_7

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    float-to-double v4, p1

    .line 236
    :cond_7
    div-double/2addr v6, v4

    .line 237
    const/16 p1, 0x64

    .line 238
    .line 239
    int-to-double v4, p1

    .line 240
    mul-double/2addr v6, v4

    .line 241
    double-to-int p1, v6

    .line 242
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;->progressBarCredit:Landroid/widget/ProgressBar;

    .line 243
    .line 244
    const-string v4, "progressBarCredit"

    .line 245
    .line 246
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p0, p1, v1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->F1(ILandroid/widget/ProgressBar;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, v0, Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;->getAnotherLoan:Lcom/google/android/material/button/MaterialButton;

    .line 253
    .line 254
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const/16 v1, 0x8

    .line 258
    .line 259
    if-nez p3, :cond_8

    .line 260
    .line 261
    move v4, v3

    .line 262
    goto :goto_7

    .line 263
    :cond_8
    move v4, v1

    .line 264
    :goto_7
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    new-instance v5, Lgcash/module/gloan/ui/multipledraws/f;

    .line 272
    .line 273
    invoke-direct {v5, p0}, Lgcash/module/gloan/ui/multipledraws/f;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)V

    .line 274
    .line 275
    .line 276
    invoke-static {p1, v4, v5}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    iget-object p1, v0, Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;->offerSpiel:Lcom/google/android/material/textview/MaterialTextView;

    .line 280
    .line 281
    const-string v4, "offerSpiel"

    .line 282
    .line 283
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    if-nez p3, :cond_9

    .line 287
    .line 288
    move v4, v3

    .line 289
    goto :goto_8

    .line 290
    :cond_9
    move v4, v1

    .line 291
    :goto_8
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    iget-object p1, v0, Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;->layoutDpd:Lgcash/module/gloan/databinding/LayoutDpdBannerBinding;

    .line 295
    .line 296
    invoke-virtual {p1}, Lgcash/module/gloan/databinding/LayoutDpdBannerBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    if-eqz p3, :cond_a

    .line 304
    .line 305
    move v1, v3

    .line 306
    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    if-eqz p4, :cond_b

    .line 310
    .line 311
    invoke-virtual/range {p4 .. p4}, Lgcash/common_data/model/gloan/DpdDetails;->getDpdDays()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    if-eqz p1, :cond_b

    .line 316
    .line 317
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    if-eqz p1, :cond_b

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    goto :goto_9

    .line 328
    :cond_b
    move p1, v3

    .line 329
    :goto_9
    iget-object v0, v0, Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;->layoutDpd:Lgcash/module/gloan/databinding/LayoutDpdBannerBinding;

    .line 330
    .line 331
    iget-object v0, v0, Lgcash/module/gloan/databinding/LayoutDpdBannerBinding;->tvDpdBannerTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 332
    .line 333
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    sget v2, Lgcash/module/gloan/R$plurals;->gloan_delinquency_dialog_title:I

    .line 338
    .line 339
    if-eqz p4, :cond_c

    .line 340
    .line 341
    invoke-virtual/range {p4 .. p4}, Lgcash/common_data/model/gloan/DpdDetails;->getProduct()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    :cond_c
    if-nez v9, :cond_d

    .line 346
    .line 347
    const-string v9, ""

    .line 348
    .line 349
    :cond_d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    new-array v5, v11, [Ljava/lang/Object;

    .line 354
    .line 355
    aput-object v9, v5, v3

    .line 356
    .line 357
    aput-object v4, v5, v10

    .line 358
    .line 359
    invoke-virtual {v1, v2, p1, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method private static final Q1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->s1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final R1(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->layoutIneligible:Lgcash/module/gloan/databinding/LayoutIneligibleLoanSummaryBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/gloan/databinding/LayoutIneligibleLoanSummaryBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getRoot(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutIneligibleLoanSummaryBinding;->loanStatusCount:Lcom/google/android/material/textview/MaterialTextView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget v4, Lgcash/module/gloan/R$string;->number_of_loans_availed:I

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    new-array v5, v5, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object p2, v5, v2

    .line 34
    .line 35
    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {v1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, v0, Lgcash/module/gloan/databinding/LayoutIneligibleLoanSummaryBinding;->txtBalanceProgress:Lcom/google/android/material/textview/MaterialTextView;

    .line 43
    .line 44
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getUsedCreditLimit()Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {p2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getUsedCreditLimit()Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 p2, 0x0

    .line 81
    :goto_2
    float-to-double v1, p2

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getLoanAmounts()Lgcash/common_data/model/gloan/LoanOfferAmounts;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/LoanOfferAmounts;->getMaxAmount()Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    float-to-double p1, p1

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const-wide/16 p1, 0x0

    .line 103
    .line 104
    :goto_3
    div-double/2addr v1, p1

    .line 105
    const/16 p1, 0x64

    .line 106
    .line 107
    int-to-double p1, p1

    .line 108
    mul-double/2addr v1, p1

    .line 109
    double-to-int p1, v1

    .line 110
    iget-object p2, v0, Lgcash/module/gloan/databinding/LayoutIneligibleLoanSummaryBinding;->progressBarCredit:Landroid/widget/ProgressBar;

    .line 111
    .line 112
    const-string v0, "progressBarCredit"

    .line 113
    .line 114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, p1, p2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->F1(ILandroid/widget/ProgressBar;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->E1()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final S1(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->layoutMaxedOut:Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getRoot(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->creditAmount:Lcom/google/android/material/textview/MaterialTextView;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getAvailableLoanAmount()Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    float-to-double v5, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-wide v5, v3

    .line 41
    :goto_1
    invoke-direct {p0, v5, v6}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->n1(D)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->borrowMinimum:Lcom/google/android/material/textview/MaterialTextView;

    .line 49
    .line 50
    const-string v5, "borrowMinimum"

    .line 51
    .line 52
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->borrowMinimum:Lcom/google/android/material/textview/MaterialTextView;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    sget v6, Lgcash/module/gloan/R$string;->borrow_minimum:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const/4 v8, 0x0

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getLoanAmounts()Lgcash/common_data/model/gloan/LoanOfferAmounts;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-eqz v9, :cond_2

    .line 78
    .line 79
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferAmounts;->getMinAmount()Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-object v9, v8

    .line 85
    :goto_2
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v7, v9}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/4 v9, 0x1

    .line 94
    new-array v10, v9, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v7, v10, v2

    .line 97
    .line 98
    invoke-virtual {v5, v6, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->loanStatusCount:Lcom/google/android/material/textview/MaterialTextView;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget v6, Lgcash/module/gloan/R$string;->loan_status_count:I

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getMaxLoanCount()Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move-object v7, v8

    .line 121
    :goto_3
    const/4 v10, 0x2

    .line 122
    new-array v10, v10, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object p2, v10, v2

    .line 125
    .line 126
    aput-object v7, v10, v9

    .line 127
    .line 128
    invoke-virtual {v5, v6, v10}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {v1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->txtBalanceProgress:Lcom/google/android/material/textview/MaterialTextView;

    .line 136
    .line 137
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getUsedCreditLimit()Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    :cond_4
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v1, v5}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {p2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->txtTotalProgress:Lcom/google/android/material/textview/MaterialTextView;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget v5, Lgcash/module/gloan/R$string;->used_out_of_total_credit:I

    .line 165
    .line 166
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->getMaximumOffer(Lgcash/common_data/model/gloan/OfferDetails;)D

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v6, v7}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    new-array v7, v9, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object v6, v7, v2

    .line 189
    .line 190
    invoke-virtual {v1, v5, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {p2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getUsedCreditLimit()Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-eqz p2, :cond_5

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    goto :goto_4

    .line 210
    :cond_5
    const/4 p2, 0x0

    .line 211
    :goto_4
    float-to-double v5, p2

    .line 212
    if-eqz p1, :cond_6

    .line 213
    .line 214
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getLoanAmounts()Lgcash/common_data/model/gloan/LoanOfferAmounts;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/LoanOfferAmounts;->getMaxAmount()Ljava/lang/Float;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eqz p1, :cond_6

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    float-to-double v3, p1

    .line 231
    :cond_6
    div-double/2addr v5, v3

    .line 232
    const/16 p1, 0x64

    .line 233
    .line 234
    int-to-double p1, p1

    .line 235
    mul-double/2addr v5, p1

    .line 236
    double-to-int p1, v5

    .line 237
    iget-object p2, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->progressBarCredit:Landroid/widget/ProgressBar;

    .line 238
    .line 239
    const-string v1, "progressBarCredit"

    .line 240
    .line 241
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {p0, p1, p2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->F1(ILandroid/widget/ProgressBar;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->offerSpiel:Lcom/google/android/material/textview/MaterialTextView;

    .line 248
    .line 249
    const-string p2, "offerSpiel"

    .line 250
    .line 251
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method private final T1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->layoutEligible:Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;->layoutLoanProcess:Lgcash/module/gloan/databinding/LayoutLoanProcessBannerBinding;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/module/gloan/databinding/LayoutLoanProcessBannerBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getRoot(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->layoutEligible:Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lgcash/module/gloan/databinding/LayoutEligibleLoanSummaryBinding;->getAnotherLoan:Lcom/google/android/material/button/MaterialButton;

    .line 33
    .line 34
    const-string v1, "getAnotherLoan"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->disableButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final U1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 33

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v1, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 2
    .line 3
    new-instance v9, Lgcash/module/gloan/ui/multipledraws/b;

    .line 4
    .line 5
    invoke-direct {v9}, Lgcash/module/gloan/ui/multipledraws/b;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v10, Lgcash/module/gloan/ui/multipledraws/c;

    .line 9
    .line 10
    invoke-direct {v10}, Lgcash/module/gloan/ui/multipledraws/c;-><init>()V

    .line 11
    .line 12
    .line 13
    const v31, 0x1ffffe1a

    .line 14
    .line 15
    .line 16
    const/16 v32, 0x0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const-string v7, "OK"

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const/16 v27, 0x0

    .line 52
    .line 53
    const/16 v28, 0x0

    .line 54
    .line 55
    const/16 v29, 0x0

    .line 56
    .line 57
    const/16 v30, 0x0

    .line 58
    .line 59
    move-object/from16 v2, p1

    .line 60
    .line 61
    move-object/from16 v4, p2

    .line 62
    .line 63
    invoke-static/range {v1 .. v32}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "getSupportFragmentManager(...)"

    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v2, ""

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private static final V1()Lkotlin/Unit;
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

.method public static synthetic W0(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Lgcash/common_data/model/gloan/Loan;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->H1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Lgcash/common_data/model/gloan/Loan;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final W1()Lkotlin/Unit;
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

.method public static synthetic X0(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->l1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final X1(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->layoutMaxedOut:Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getRoot(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->creditAmount:Lcom/google/android/material/textview/MaterialTextView;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getAvailableLoanAmount()Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    float-to-double v5, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-wide v5, v3

    .line 41
    :goto_1
    invoke-direct {p0, v5, v6}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->n1(D)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->borrowMinimum:Lcom/google/android/material/textview/MaterialTextView;

    .line 49
    .line 50
    const-string v5, "borrowMinimum"

    .line 51
    .line 52
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 v5, 0x8

    .line 56
    .line 57
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->loanStatusCount:Lcom/google/android/material/textview/MaterialTextView;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    sget v6, Lgcash/module/gloan/R$string;->number_of_loans_availed:I

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    new-array v8, v7, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object p2, v8, v2

    .line 72
    .line 73
    invoke-virtual {v5, v6, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {v1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->txtBalanceProgress:Lcom/google/android/material/textview/MaterialTextView;

    .line 81
    .line 82
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getUsedCreditLimit()Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/4 v5, 0x0

    .line 94
    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v1, v5}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {p2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->txtTotalProgress:Lcom/google/android/material/textview/MaterialTextView;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget v5, Lgcash/module/gloan/R$string;->used_out_of_total_credit:I

    .line 112
    .line 113
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->getMaximumOffer(Lgcash/common_data/model/gloan/OfferDetails;)D

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v6, v8}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    new-array v7, v7, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v6, v7, v2

    .line 136
    .line 137
    invoke-virtual {v1, v5, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {p2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getUsedCreditLimit()Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_3

    .line 151
    .line 152
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    const/4 p2, 0x0

    .line 158
    :goto_3
    float-to-double v1, p2

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getLoanAmounts()Lgcash/common_data/model/gloan/LoanOfferAmounts;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_4

    .line 166
    .line 167
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/LoanOfferAmounts;->getMaxAmount()Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_4

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    float-to-double v3, p1

    .line 178
    :cond_4
    div-double/2addr v1, v3

    .line 179
    const/16 p1, 0x64

    .line 180
    .line 181
    int-to-double p1, p1

    .line 182
    mul-double/2addr v1, p1

    .line 183
    double-to-int p1, v1

    .line 184
    iget-object p2, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->progressBarCredit:Landroid/widget/ProgressBar;

    .line 185
    .line 186
    const-string v0, "progressBarCredit"

    .line 187
    .line 188
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0, p1, p2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->F1(ILandroid/widget/ProgressBar;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public static synthetic Y0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->W1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private final Y1(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->layoutMaxedOut:Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getRoot(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->creditAmount:Lcom/google/android/material/textview/MaterialTextView;

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    invoke-direct {p0, v3, v4}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->n1(D)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->borrowMinimum:Lcom/google/android/material/textview/MaterialTextView;

    .line 34
    .line 35
    const-string v5, "borrowMinimum"

    .line 36
    .line 37
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v5, 0x8

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->loanStatusCount:Lcom/google/android/material/textview/MaterialTextView;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget v6, Lgcash/module/gloan/R$string;->loan_status_count:I

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getMaxLoanCount()Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v8, v7

    .line 62
    :goto_1
    const/4 v9, 0x2

    .line 63
    new-array v9, v9, [Ljava/lang/Object;

    .line 64
    .line 65
    aput-object p2, v9, v2

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    aput-object v8, v9, p2

    .line 69
    .line 70
    invoke-virtual {v5, v6, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->txtBalanceProgress:Lcom/google/android/material/textview/MaterialTextView;

    .line 78
    .line 79
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getUsedCreditLimit()Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    :cond_2
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5, v6}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->txtTotalProgress:Lcom/google/android/material/textview/MaterialTextView;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget v6, Lgcash/module/gloan/R$string;->used_out_of_total_credit:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->getMaximumOffer(Lgcash/common_data/model/gloan/OfferDetails;)D

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v7, v8}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    new-array p2, p2, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v7, p2, v2

    .line 131
    .line 132
    invoke-virtual {v5, v6, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {v1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getUsedCreditLimit()Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-eqz p2, :cond_3

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    const/4 p2, 0x0

    .line 153
    :goto_2
    float-to-double v1, p2

    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/OfferDetails;->getLoanAmounts()Lgcash/common_data/model/gloan/LoanOfferAmounts;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/LoanOfferAmounts;->getMaxAmount()Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    float-to-double v3, p1

    .line 173
    :cond_4
    div-double/2addr v1, v3

    .line 174
    const/16 p1, 0x64

    .line 175
    .line 176
    int-to-double p1, p1

    .line 177
    mul-double/2addr v1, p1

    .line 178
    double-to-int p1, v1

    .line 179
    iget-object p2, v0, Lgcash/module/gloan/databinding/LayoutMaxedOutLoanBinding;->progressBarCredit:Landroid/widget/ProgressBar;

    .line 180
    .line 181
    const-string v0, "progressBarCredit"

    .line 182
    .line 183
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, p1, p2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->F1(ILandroid/widget/ProgressBar;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public static synthetic Z0(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->L1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Lgcash/module/gloan/ui/multipledraws/ActiveLoanListState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Z1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->vsAdsBanner:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->V1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getSliderImagesUrlList$p(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->J:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$openGLoanRequirements(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->v1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$openPrivacyAgreementPage(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->w1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->A1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)V

    return-void
.end method

.method public static synthetic c1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->Q1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->Z1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)V

    return-void
.end method

.method public static synthetic e1()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->j1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->D1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Lgcash/common_data/model/gloan/Loan;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->I1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Lgcash/common_data/model/gloan/Loan;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->V:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic h1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Lgcash/common_data/model/gloan/LoanOffers;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->M1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Lgcash/common_data/model/gloan/LoanOffers;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final i1(Lgcash/common_data/model/gloan/Orchestrator;Lgcash/common_data/model/gloan/OfferDetails;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getLoans()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    move-object v5, v4

    .line 29
    check-cast v5, Lgcash/common_data/model/gloan/Loan;

    .line 30
    .line 31
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->isActive()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v5, v2

    .line 43
    :goto_2
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v5, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move-object v5, v1

    .line 60
    :goto_3
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getCode()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    const-string v0, ""

    .line 67
    .line 68
    :cond_5
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->R:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getCode()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v3, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->L:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    const/16 v8, 0xc

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x0

    .line 87
    move-object v3, p0

    .line 88
    move-object v4, p2

    .line 89
    invoke-static/range {v3 .. v9}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->showEligibleCard$default(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;ZLgcash/common_data/model/gloan/DpdDetails;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_6
    move-object v3, p0

    .line 95
    move-object v4, p2

    .line 96
    iget-object p2, v3, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->P:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    const/16 v8, 0xc

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static/range {v3 .. v9}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->showEligibleCard$default(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;ZLgcash/common_data/model/gloan/DpdDetails;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->T1()V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_7
    iget-object p2, v3, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->M:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_b

    .line 124
    .line 125
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2, v4}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->isMaxedOutCredit(Lgcash/common_data/model/gloan/OfferDetails;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_8

    .line 134
    .line 135
    invoke-direct {p0, v4, v5}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->X1(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, v4}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->isInsufficientAvailableLoanCredit(Lgcash/common_data/model/gloan/OfferDetails;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_9

    .line 148
    .line 149
    invoke-direct {p0, v4, v5}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->S1(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2, v4, v5}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->isDowngraded(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_a

    .line 162
    .line 163
    invoke-direct {p0, v4, v5}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->O1(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_a
    const/16 v8, 0xc

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-static/range {v3 .. v9}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->showEligibleCard$default(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;ZLgcash/common_data/model/gloan/DpdDetails;ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->showCreditLimitIncreaseIndicators()V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_b
    iget-object p2, v3, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->N:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_c

    .line 190
    .line 191
    invoke-direct {p0, v4, v5}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->R1(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_c
    iget-object p2, v3, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->O:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_e

    .line 202
    .line 203
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p2, v4, v5}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->isMaxedOutLoanCount(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-eqz p2, :cond_d

    .line 212
    .line 213
    invoke-direct {p0, v4, v5}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->Y1(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_d
    invoke-direct {p0, v4, v5}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->O1(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_e
    sget-object p2, Lgcash/module/gloan/base/GLoanBaseViewModel;->Companion:Lgcash/module/gloan/base/GLoanBaseViewModel$Companion;

    .line 222
    .line 223
    invoke-virtual {p2}, Lgcash/module/gloan/base/GLoanBaseViewModel$Companion;->getGLOAN_INQ270()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_f

    .line 232
    .line 233
    const/4 p2, 0x1

    .line 234
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getDpdDetails()Lgcash/common_data/model/gloan/DpdDetails;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {p0, v4, v5, p2, v0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->P1(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;ZLgcash/common_data/model/gloan/DpdDetails;)V

    .line 239
    .line 240
    .line 241
    :cond_f
    :goto_4
    iget-object p2, v3, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->Q:Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;

    .line 242
    .line 243
    if-nez p2, :cond_10

    .line 244
    .line 245
    const-string p2, "activeLoanListAdapter"

    .line 246
    .line 247
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_10
    move-object v1, p2

    .line 252
    :goto_5
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getLoans()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    if-eqz p2, :cond_13

    .line 257
    .line 258
    new-instance v0, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    :cond_11
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_14

    .line 272
    .line 273
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move-object v5, v4

    .line 278
    check-cast v5, Lgcash/common_data/model/gloan/Loan;

    .line 279
    .line 280
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-eqz v5, :cond_12

    .line 285
    .line 286
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->isActive()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    goto :goto_7

    .line 291
    :cond_12
    move v5, v2

    .line 292
    :goto_7
    if-eqz v5, :cond_11

    .line 293
    .line 294
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    :cond_14
    invoke-virtual {v1, v0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListAdapter;->updateActiveLoanList(Ljava/util/List;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->B1(Lgcash/common_data/model/gloan/Orchestrator;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method private static final j1()Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    return-object v0
.end method

.method private final k1()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->getLoanOfferDetails()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lgcash/common_data/model/gloan/LoanOffers;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/LoanOffers;->getOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/OfferDetails;->getLoanAmounts()Lgcash/common_data/model/gloan/LoanOfferAmounts;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/LoanOfferAmounts;->getMaxAmount()Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    new-instance v1, Lgcash/module/gloan/ui/cli/GLoanCreditLimitIncreaseDialogFragment;

    .line 42
    .line 43
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->o1()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lgcash/module/gloan/ui/multipledraws/l;

    .line 52
    .line 53
    invoke-direct {v4, p0}, Lgcash/module/gloan/ui/multipledraws/l;-><init>(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2, v0, v3, v4}, Lgcash/module/gloan/ui/cli/GLoanCreditLimitIncreaseDialogFragment;-><init>(Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;FLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v2, "GLoanCreditLimitIncreaseDialogFragment"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final l1(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->s1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final m1(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-int p1, p1

    .line 16
    return p1
.end method

.method private final n1(D)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->formatAmount(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, "*"

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method private final o1()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->T:Lgcash/common_data/model/gloan/Orchestrator;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->u1(Lgcash/common_data/model/gloan/Orchestrator;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lgcash/module/gloan/R$string;->get_a_loan:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lgcash/module/gloan/R$string;->get_another_loan_cli:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method private final p1(Lgcash/common_data/model/gloan/Orchestrator;)Lgcash/common_data/model/gloan/Orchestrator;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->getLoanOfferDetails()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lgcash/common_data/model/gloan/LoanOffers;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/LoanOffers;->getOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object/from16 v2, p0

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->q1(Lgcash/common_data/model/gloan/OfferDetails;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    :goto_1
    move-object v5, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move-object/from16 v2, p0

    .line 36
    .line 37
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :goto_2
    if-eqz v0, :cond_d

    .line 43
    .line 44
    new-instance v4, Lgcash/common_data/model/gloan/LoanAmounts;

    .line 45
    .line 46
    invoke-virtual {v2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->getLoanOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/OfferDetails;->getLoanAmounts()Lgcash/common_data/model/gloan/LoanOfferAmounts;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/LoanOfferAmounts;->getMinAmount()Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v1, v3

    .line 75
    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->getLoanOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    invoke-virtual {v6}, Lgcash/common_data/model/gloan/OfferDetails;->getLoanAmounts()Lgcash/common_data/model/gloan/LoanOfferAmounts;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    invoke-virtual {v6}, Lgcash/common_data/model/gloan/LoanOfferAmounts;->getMaxAmount()Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v6, :cond_4

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-direct {v4, v1, v3}, Lgcash/common_data/model/gloan/LoanAmounts;-><init>(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->getLoanOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/4 v3, 0x0

    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/OfferDetails;->getSegment()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move-object v1, v3

    .line 129
    :goto_4
    if-nez v1, :cond_6

    .line 130
    .line 131
    const-string v1, ""

    .line 132
    .line 133
    :cond_6
    move-object v6, v1

    .line 134
    invoke-virtual {v2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->getLoanOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/OfferDetails;->getMaxLoanCount()Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object v10, v1

    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move-object v10, v3

    .line 151
    :goto_5
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/Orchestrator;->getLoanOfferDetails()Lgcash/common_data/model/gloan/LoanOfferDetails;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/LoanOfferDetails;->getAvailableLoanLimit()Ljava/lang/Double;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object v11, v1

    .line 162
    goto :goto_6

    .line 163
    :cond_8
    move-object v11, v3

    .line 164
    :goto_6
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/Orchestrator;->getLoanOfferDetails()Lgcash/common_data/model/gloan/LoanOfferDetails;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/LoanOfferDetails;->getActiveLoanAmount()Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object v12, v1

    .line 175
    goto :goto_7

    .line 176
    :cond_9
    move-object v12, v3

    .line 177
    :goto_7
    invoke-virtual {v2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->getLoanOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/OfferDetails;->getEsfCashbackPercentage()Ljava/math/BigDecimal;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    move-object v13, v1

    .line 192
    goto :goto_8

    .line 193
    :cond_a
    move-object v13, v3

    .line 194
    :goto_8
    invoke-virtual {v2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->getLoanOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_b

    .line 203
    .line 204
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/OfferDetails;->getMinEsfAmount()Ljava/math/BigDecimal;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    move-object v15, v1

    .line 209
    goto :goto_9

    .line 210
    :cond_b
    move-object v15, v3

    .line 211
    :goto_9
    invoke-virtual {v2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->getLoanOfferDetails()Lgcash/common_data/model/gloan/OfferDetails;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    if-eqz v1, :cond_c

    .line 220
    .line 221
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/OfferDetails;->getMinEsfTenor()Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :cond_c
    move-object v14, v3

    .line 226
    new-instance v3, Lgcash/common_data/model/gloan/LoanOfferDetails;

    .line 227
    .line 228
    const/16 v16, 0x38

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    const/4 v8, 0x0

    .line 234
    const/4 v9, 0x0

    .line 235
    invoke-direct/range {v3 .. v17}, Lgcash/common_data/model/gloan/LoanOfferDetails;-><init>(Lgcash/common_data/model/gloan/LoanAmounts;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/gloan/Formulas;Lgcash/common_data/model/gloan/PurposeOfLoan;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/math/BigDecimal;Ljava/lang/Integer;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v3}, Lgcash/common_data/model/gloan/Orchestrator;->setLoanOfferDetails(Lgcash/common_data/model/gloan/LoanOfferDetails;)V

    .line 239
    .line 240
    .line 241
    :cond_d
    return-object v0
.end method

.method private final q1(Lgcash/common_data/model/gloan/OfferDetails;)Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/gloan/OfferDetails;",
            ")",
            "Ljava/util/List<",
            "Lgcash/common_data/model/gloan/Rules;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/gloan/OfferDetails;->getRules()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lgcash/common_data/model/gloan/LoanOfferRules;

    .line 33
    .line 34
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/LoanOfferRules;->getMinAmount()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    float-to-int v4, v4

    .line 39
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/LoanOfferRules;->getMaxAmount()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    float-to-int v5, v5

    .line 44
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/LoanOfferRules;->getTenor()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    new-instance v8, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_2

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Lgcash/common_data/model/gloan/LoanOfferTenor;

    .line 75
    .line 76
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getValue()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getMir()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getEir()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getCir()Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getDownpayment()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getOfferId()Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getProcessingFee()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v28

    .line 108
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getProcessingFeeType()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v29

    .line 112
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getType()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v30

    .line 116
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getPenaltyFeePercentage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v31

    .line 120
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getLatePaymentFeePercentage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v32

    .line 124
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/LoanOfferTenor;->getFirstRepaymentDate()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v34

    .line 128
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/LoanOfferRules;->getHasLoanInsurance()Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    if-eqz v9, :cond_1

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    move/from16 v36, v9

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_1
    move/from16 v36, v7

    .line 142
    .line 143
    :goto_3
    new-instance v10, Lgcash/common_data/model/gloan/Tenor;

    .line 144
    .line 145
    const-string v33, ""

    .line 146
    .line 147
    const/16 v35, 0x0

    .line 148
    .line 149
    const-string v18, ""

    .line 150
    .line 151
    const-string v19, ""

    .line 152
    .line 153
    const-string v20, ""

    .line 154
    .line 155
    const-string v21, ""

    .line 156
    .line 157
    const-string v22, ""

    .line 158
    .line 159
    const-string v23, ""

    .line 160
    .line 161
    const-string v24, ""

    .line 162
    .line 163
    const-string v25, ""

    .line 164
    .line 165
    const-string v26, ""

    .line 166
    .line 167
    const-string v27, ""

    .line 168
    .line 169
    invoke-direct/range {v10 .. v36}, Lgcash/common_data/model/gloan/Tenor;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    :goto_4
    move-object v10, v8

    .line 177
    goto :goto_5

    .line 178
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    goto :goto_4

    .line 183
    :goto_5
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/LoanOfferRules;->getHasLoanInsurance()Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    :cond_4
    move v14, v7

    .line 194
    new-instance v9, Lgcash/common_data/model/gloan/Rules;

    .line 195
    .line 196
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    const-string v13, ""

    .line 205
    .line 206
    invoke-direct/range {v9 .. v14}, Lgcash/common_data/model/gloan/Rules;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_5
    return-object v1

    .line 215
    :cond_6
    const/4 v0, 0x0

    .line 216
    return-object v0
.end method

.method private final r1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lgcash/module/gloan/tutorial/GLoanTutorialActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "loanType"

    .line 9
    .line 10
    iget-object v2, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->S:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "loanDetailsResponse"

    .line 16
    .line 17
    iget-object v2, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->T:Lgcash/common_data/model/gloan/Orchestrator;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final s1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->T:Lgcash/common_data/model/gloan/Orchestrator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/Orchestrator;->getCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object v0, v1

    .line 12
    :goto_1
    iget-object v2, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->P:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->T:Lgcash/common_data/model/gloan/Orchestrator;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lgcash/common_data/model/gloan/Orchestrator;->getHeader()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object v0, v1

    .line 30
    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->T:Lgcash/common_data/model/gloan/Orchestrator;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Orchestrator;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0, v0, v1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->y1(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->S:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->T:Lgcash/common_data/model/gloan/Orchestrator;

    .line 53
    .line 54
    invoke-direct {p0, v0, v1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->x1(Ljava/lang/String;Lgcash/common_data/model/gloan/Orchestrator;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final setupToolbar()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->toolbarLayout:Lgcash/common_presentation/databinding/ContentNewToolbarBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/common_presentation/databinding/ContentNewToolbarBinding;->toolbarTitle:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v1, Lgcash/module/gloan/R$string;->gloan_title:I

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->toolbarLayout:Lgcash/common_presentation/databinding/ContentNewToolbarBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lgcash/common_presentation/databinding/ContentNewToolbarBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    sget v0, Lgcash/module/gloan/R$id;->toolbar:I

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v5, 0x6

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    move-object v1, p0

    .line 65
    invoke-static/range {v1 .. v6}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method static synthetic showEligibleCard$default(Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;ZLgcash/common_data/model/gloan/DpdDetails;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_2

    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->P1(Lgcash/common_data/model/gloan/OfferDetails;Ljava/lang/Integer;ZLgcash/common_data/model/gloan/DpdDetails;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/ServiceManager;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/common/android/application/util/ServiceManager;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "gloans_repayment_maintenance_header"

    .line 7
    .line 8
    const-string v2, "gloans_repayment_maintenance_message"

    .line 9
    .line 10
    const-string v3, "gloans_repayment_enable"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Lgcash/common/android/application/util/ServiceManager;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "IS_AVAILABLE"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/text/StringsKt;->toBooleanStrictOrNull(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x0

    .line 42
    :goto_1
    if-nez v1, :cond_6

    .line 43
    .line 44
    const-string p1, "HEADER"

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x0

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object p1, p2

    .line 59
    :goto_2
    const-string p3, ""

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    move-object p1, p3

    .line 64
    :cond_3
    const-string v1, "MESSAGE"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    :cond_4
    if-nez p2, :cond_5

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move-object p3, p2

    .line 80
    :goto_3
    invoke-direct {p0, p1, p3}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->U1(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_6
    new-instance v0, Landroid/content/Intent;

    .line 85
    .line 86
    const-class v1, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountRevampActivity;

    .line 87
    .line 88
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "EXTRA_INQ_STATUS"

    .line 92
    .line 93
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    const-string p1, "EXTRA_LOAN_TYPE"

    .line 97
    .line 98
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string p1, "loanAccountId"

    .line 102
    .line 103
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string p1, "loanDetailsResponse"

    .line 107
    .line 108
    iget-object p2, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->T:Lgcash/common_data/model/gloan/Orchestrator;

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private final u1(Lgcash/common_data/model/gloan/Orchestrator;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/Orchestrator;->getLoans()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v3, v2

    .line 30
    check-cast v3, Lgcash/common_data/model/gloan/Loan;

    .line 31
    .line 32
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->isActive()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v0

    .line 44
    :goto_2
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move p1, v0

    .line 56
    :goto_3
    const/4 v1, 0x1

    .line 57
    if-ge p1, v1, :cond_5

    .line 58
    .line 59
    return v1

    .line 60
    :cond_5
    return v0
.end method

.method private final v1(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lgcash/module/gloan/R$string;->gloan_title:I

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "title"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 31
    .line 32
    invoke-interface {v1, p0, p1, v0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final w1(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->U:Landroid/os/Bundle;

    .line 2
    .line 3
    sget v1, Lgcash/module/gloan/R$string;->gloan_title:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getString(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "title"

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, Lgcash/common/android/view/BundleExtKt;->put(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    check-cast v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 33
    .line 34
    iget-object v1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->U:Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-interface {v0, p0, p1, v1}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final x1(Ljava/lang/String;Lgcash/common_data/model/gloan/Orchestrator;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->p1(Lgcash/common_data/model/gloan/Orchestrator;)Lgcash/common_data/model/gloan/Orchestrator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lgcash/module/gloan/constants/LoanType;->NANOLOAN:Lgcash/module/gloan/constants/LoanType;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v0, Lgcash/module/gloan/ui/details/NanoLoanSelectorActivity;

    .line 20
    .line 21
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v0, Lgcash/module/gloan/ui/details/BauLoanSelectorActivity;

    .line 28
    .line 29
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    :goto_1
    const-string v0, "PAGE_SOURCE"

    .line 33
    .line 34
    const-string v1, "GLoan Dashboard Page"

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v0, "loanDetailsResponse"

    .line 40
    .line 41
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final y1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lgcash/module/gloan/ui/multipledraws/LoanProcessActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "header"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p1, "message"

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final z1(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lgcash/module/gloan/ui/loanmanagement/LoanManagementActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "loanAccountId"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p1, "loanDetailsResponse"

    .line 14
    .line 15
    iget-object v1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->T:Lgcash/common_data/model/gloan/Orchestrator;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public bridge synthetic bindView(Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;

    invoke-virtual {p0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->bindView(Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;)V
    .locals 2
    .param p1    # Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "loanType"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->S:Ljava/lang/String;

    .line 4
    invoke-direct {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->setupToolbar()V

    .line 5
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->G1(Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;)V

    .line 6
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->C1(Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;)V

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->J1(Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;)V

    return-void
.end method

.method public className()Ljava/lang/String;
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
    const-class v0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSimpleName(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gloan/ui/multipledraws/Hilt_ActiveLoanListActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final getBundle()Landroid/os/Bundle;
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
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->U:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDelayTime()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->K:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getRunnable()Ljava/lang/Runnable;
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
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->Z:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlideHandler()Landroid/os/Handler;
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
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->X:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlideRunnable()Ljava/lang/Runnable;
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
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->Y:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getViewModel()Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->initObservers()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->K1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/gloan/ui/multipledraws/Hilt_ActiveLoanListActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/Menu;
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
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lgcash/module/gloan/R$menu;->menu_info_light_new:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/multipledraws/Hilt_ActiveLoanListActivity;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget v1, Lgcash/module/gloan/R$id;->action_info:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->r1()V

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method protected onPause()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->X:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->Y:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gloan/ui/multipledraws/Hilt_ActiveLoanListActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 4

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;

    .line 13
    .line 14
    invoke-virtual {v1}, Lgcash/module/gloan/databinding/ActivityActiveLoanListBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "getRoot(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "GLoan-Dashboard-Page"

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->X:Landroid/os/Handler;

    .line 32
    .line 33
    iget-object v1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->Y:Ljava/lang/Runnable;

    .line 34
    .line 35
    iget-wide v2, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->K:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "getIntent(...)"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v2, 0x21

    .line 52
    .line 53
    const-string v3, "loanDetailsResponse"

    .line 54
    .line 55
    if-lt v1, v2, :cond_1

    .line 56
    .line 57
    const-class v1, Lgcash/common_data/model/gloan/Orchestrator;

    .line 58
    .line 59
    invoke-static {v0, v3, v1}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/os/Parcelable;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    instance-of v1, v0, Lgcash/common_data/model/gloan/Orchestrator;

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    :cond_2
    check-cast v0, Lgcash/common_data/model/gloan/Orchestrator;

    .line 76
    .line 77
    :goto_1
    check-cast v0, Lgcash/common_data/model/gloan/Orchestrator;

    .line 78
    .line 79
    iput-object v0, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->T:Lgcash/common_data/model/gloan/Orchestrator;

    .line 80
    .line 81
    invoke-virtual {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->getViewModel()Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListActivity;->T:Lgcash/common_data/model/gloan/Orchestrator;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanListViewModel;->loadInquireStatus(Lgcash/common_data/model/gloan/Orchestrator;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/multipledraws/Hilt_ActiveLoanListActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/multipledraws/Hilt_ActiveLoanListActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gloan/ui/multipledraws/Hilt_ActiveLoanListActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gloan/ui/multipledraws/Hilt_ActiveLoanListActivity;->onUserInteraction()V

    return-void
.end method
