.class public final Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;
.super Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/utility/BaseRecyclerViewAdapter<",
        "Lgcash/common_data/model/billspay/ResponsePaymentOptions;",
        "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0018\u0002\n\u0002\u0008/\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u0090\u0001B\u0088\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012`\u0010\u000f\u001a\\\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\u0006\u0012!\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u000e0\u0010\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u0012@\u0010\u0019\u001a<\u0012\u0015\u0012\u0013\u0018\u00010\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0016\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0017\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u000e0\u0015\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001c\u001a\u00020\u0007\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010 \u001a\u00020\u001f\u0012\u0006\u0010!\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010%\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u0013\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010+\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\'2\u0006\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u001f\u00101\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u00032\u0006\u00100\u001a\u00020)H\u0017\u00a2\u0006\u0004\u00081\u00102J\u0015\u00105\u001a\u00020\u000e2\u0006\u00104\u001a\u000203\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u00087\u00108J\'\u0010=\u001a\u00020<2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00109\u001a\u00020\u00072\u0006\u0010;\u001a\u00020:H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008?\u00108J\u000f\u0010@\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008@\u00108J\u0017\u0010A\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008C\u0010BJ\u0017\u0010D\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008D\u0010BR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010GRq\u0010\u000f\u001a\\\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\n\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000b\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00087\u0010H\u001a\u0004\u0008I\u0010JR2\u0010\u0012\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u000e0\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PRQ\u0010\u0019\u001a<\u0012\u0015\u0012\u0013\u0018\u00010\u0007\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0016\u0012\u001b\u0012\u0019\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0017\u00a2\u0006\u000c\u0008\u0008\u0012\u0008\u0008\t\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u000e0\u00158\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR\u0017\u0010\u001b\u001a\u00020\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010U\u001a\u0004\u0008V\u0010WR\u0017\u0010\u001c\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010X\u001a\u0004\u0008Y\u0010ZR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0017\u0010 \u001a\u00020\u001f8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010]\u001a\u0004\u0008^\u0010_R\u0017\u0010!\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008`\u0010X\u001a\u0004\u0008a\u0010ZR\u001b\u0010f\u001a\u00020b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008c\u0010d\u001a\u0004\u0008[\u0010eR\u0016\u0010i\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\"\u0010n\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010h\u001a\u0004\u0008k\u0010l\"\u0004\u0008m\u0010&R\u0016\u0010p\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010oR\u0016\u0010r\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010hR$\u0010x\u001a\u0004\u0018\u00010\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008@\u0010s\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u0010wR$\u0010}\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010X\u001a\u0004\u0008z\u0010Z\"\u0004\u0008{\u0010|R\u0019\u0010\u0080\u0001\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0018\u0010\u0082\u0001\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010]R\u0018\u0010\u0084\u0001\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010XR\u0017\u0010\u0085\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010hR\u0018\u0010\u0087\u0001\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010hR\u001b\u0010\u008a\u0001\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001b\u0010\u008c\u0001\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u0089\u0001R&\u0010\u008e\u0001\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008d\u0001\u0010h\u001a\u0005\u0008\u008e\u0001\u0010l\"\u0005\u0008\u008f\u0001\u0010&\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;",
        "Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;",
        "Lgcash/common_data/model/billspay/ResponsePaymentOptions;",
        "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function4;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "paymentId",
        "consumerId",
        "availableBalance",
        "paymentMethod",
        "",
        "setDetails",
        "Lkotlin/Function1;",
        "note",
        "setNote",
        "",
        "hasPendingGCreditTransaction",
        "Lkotlin/Function2;",
        "info",
        "Lkotlin/Function0;",
        "callback",
        "setInfoListener",
        "Landroidx/fragment/app/FragmentManager;",
        "fm",
        "billerFee",
        "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;",
        "paymentOptionsPresenter",
        "",
        "billProtectAmnt",
        "ggivesNotes",
        "<init>",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;DLjava/lang/String;)V",
        "isCIMBEnabled",
        "setIsCIMBEnabled",
        "(Z)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;",
        "getItemCount",
        "()I",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;I)V",
        "Lgcash/common_data/model/billspay/ExtendInfoGcredit;",
        "value",
        "updateData",
        "(Lgcash/common_data/model/billspay/ExtendInfoGcredit;)V",
        "k",
        "()V",
        "fullText",
        "Landroid/view/View$OnClickListener;",
        "clickListener",
        "Landroid/text/SpannableStringBuilder;",
        "p",
        "(Landroid/content/Context;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/text/SpannableStringBuilder;",
        "w",
        "y",
        "r",
        "(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;)V",
        "o",
        "j",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "Lkotlin/jvm/functions/Function4;",
        "getSetDetails",
        "()Lkotlin/jvm/functions/Function4;",
        "l",
        "Lkotlin/jvm/functions/Function1;",
        "getSetNote",
        "()Lkotlin/jvm/functions/Function1;",
        "m",
        "Ljava/lang/Boolean;",
        "n",
        "Lkotlin/jvm/functions/Function2;",
        "getSetInfoListener",
        "()Lkotlin/jvm/functions/Function2;",
        "Landroidx/fragment/app/FragmentManager;",
        "getFm",
        "()Landroidx/fragment/app/FragmentManager;",
        "Ljava/lang/String;",
        "getBillerFee",
        "()Ljava/lang/String;",
        "q",
        "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;",
        "D",
        "getBillProtectAmnt",
        "()D",
        "s",
        "getGgivesNotes",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "t",
        "Lkotlin/Lazy;",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "mContentSquareService",
        "u",
        "Z",
        "hasCIMB",
        "v",
        "getHasGcreditEnables",
        "()Z",
        "setHasGcreditEnables",
        "hasGcreditEnables",
        "I",
        "lastPostion",
        "x",
        "setDefault",
        "Ljava/lang/Double;",
        "getLoanMaxAmount",
        "()Ljava/lang/Double;",
        "setLoanMaxAmount",
        "(Ljava/lang/Double;)V",
        "loanMaxAmount",
        "z",
        "getAvailableLoanLimit",
        "setAvailableLoanLimit",
        "(Ljava/lang/String;)V",
        "availableLoanLimit",
        "A",
        "Lgcash/common_data/model/billspay/ExtendInfoGcredit;",
        "extendInfo",
        "B",
        "setMonthlyAmount",
        "C",
        "setTenorMonths",
        "ggivesInterestAvailable",
        "E",
        "ggivesInterestUnavailable",
        "F",
        "Ljava/lang/Integer;",
        "ggivesMonthlyAmount",
        "G",
        "type",
        "H",
        "isGGives",
        "setGGives",
        "ViewHolder",
        "module-paybills_prodRelease"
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
        "SMAP\nPaymentOptionsAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaymentOptionsAdapter.kt\ngcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,559:1\n1#2:560\n1869#3:561\n1869#3,2:562\n1870#3:564\n1374#3:565\n1460#3,5:566\n1878#3,2:571\n1761#3,3:573\n1761#3,3:576\n1880#3:579\n*S KotlinDebug\n*F\n+ 1 PaymentOptionsAdapter.kt\ngcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter\n*L\n357#1:561\n358#1:562,2\n357#1:564\n372#1:565\n372#1:566,5\n373#1:571,2\n374#1:573,3\n375#1:576,3\n373#1:579\n*E\n"
    }
.end annotation


# instance fields
.field private A:Lgcash/common_data/model/billspay/ExtendInfoGcredit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private B:D

.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Z

.field private E:Z

.field private F:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Z

.field private final j:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Landroidx/fragment/app/FragmentManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:D

.field private final s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Z

.field private v:Z

.field private w:I

.field private x:Z

.field private y:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;DLjava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/String;",
            "Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;",
            "D",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "setDetails"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "setNote"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "setInfoListener"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "fm"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "billerFee"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "paymentOptionsPresenter"

    .line 32
    .line 33
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "ggivesNotes"

    .line 37
    .line 38
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 45
    .line 46
    iput-object p2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->k:Lkotlin/jvm/functions/Function4;

    .line 47
    .line 48
    iput-object p3, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->l:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iput-object p4, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->m:Ljava/lang/Boolean;

    .line 51
    .line 52
    iput-object p5, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->n:Lkotlin/jvm/functions/Function2;

    .line 53
    .line 54
    iput-object p6, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->o:Landroidx/fragment/app/FragmentManager;

    .line 55
    .line 56
    iput-object p7, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->p:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p8, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->q:Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsContract$Presenter;

    .line 59
    .line 60
    iput-wide p9, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->r:D

    .line 61
    .line 62
    iput-object p11, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->s:Ljava/lang/String;

    .line 63
    .line 64
    new-instance p1, Lgcash/module/paybills/presentation/paymentoptions/n0;

    .line 65
    .line 66
    invoke-direct {p1}, Lgcash/module/paybills/presentation/paymentoptions/n0;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->t:Lkotlin/Lazy;

    .line 74
    .line 75
    const/4 p1, -0x1

    .line 76
    iput p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->w:I

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->x:Z

    .line 80
    .line 81
    const-string p1, ""

    .line 82
    .line 83
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->C:Ljava/lang/String;

    .line 84
    .line 85
    return-void
.end method

.method public static synthetic a(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->n(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/common_data/model/billspay/PaymentMethods;Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;ILandroid/content/Context;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->v(Lgcash/common_data/model/billspay/PaymentMethods;Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;ILandroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->t(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->u()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->s(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->m()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->l(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->x(Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->z(Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method private final j(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getMainContant()Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 14
    .line 15
    sget v3, Lgcash/module/paybills/R$color;->font_0036:I

    .line 16
    .line 17
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getImageCheck()Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final k()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->n:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/paybills/presentation/paymentoptions/o0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/paybills/presentation/paymentoptions/o0;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "Interest charge will start tomorrow"

    .line 9
    .line 10
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final l(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;)Lkotlin/Unit;
    .locals 33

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
    sget-object v1, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 4
    .line 5
    new-instance v9, Lgcash/module/paybills/presentation/paymentoptions/r0;

    .line 6
    .line 7
    invoke-direct {v9}, Lgcash/module/paybills/presentation/paymentoptions/r0;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v10, Lgcash/module/paybills/presentation/paymentoptions/s0;

    .line 11
    .line 12
    invoke-direct {v10, v0}, Lgcash/module/paybills/presentation/paymentoptions/s0;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;)V

    .line 13
    .line 14
    .line 15
    const v31, 0x1ffffe1a

    .line 16
    .line 17
    .line 18
    const/16 v32, 0x0

    .line 19
    .line 20
    const-string v2, "About GCredit interest charges"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "Interest charges are based on the number of days you borrow from GCredit. Interest will start charging a day after your availment."

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const-string v7, "OK"

    .line 28
    .line 29
    const-string v8, "LEARN MORE"

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    const/16 v24, 0x0

    .line 53
    .line 54
    const/16 v25, 0x0

    .line 55
    .line 56
    const/16 v26, 0x0

    .line 57
    .line 58
    const/16 v27, 0x0

    .line 59
    .line 60
    const/16 v28, 0x0

    .line 61
    .line 62
    const/16 v29, 0x0

    .line 63
    .line 64
    const/16 v30, 0x0

    .line 65
    .line 66
    invoke-static/range {v1 .. v32}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v0, v0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->o:Landroidx/fragment/app/FragmentManager;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v1, v0, v2}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object v0
.end method

.method private static final m()Lkotlin/Unit;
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

.method private static final n(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;)Lkotlin/Unit;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 16
    .line 17
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    const-string v3, "https://help.gcash.com/hc/en-us/articles/4403265843225-Learn-more-about-GCredit-Interests-"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lq5/a;->b(Lcom/gcash/iap/foundation/api/GAcGriverService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method private final o(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getMainContant()Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 22
    .line 23
    sget v2, Lgcash/module/paybills/R$color;->font_6d6e72:I

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 33
    .line 34
    sget v1, Lgcash/module/paybills/R$drawable;->ic_unchecked_ggives:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getImageCheck()Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, v1, p1}, Lgcash/common/android/application/util/UiHelper;->setBgImageView(Landroid/content/Context;ILandroid/widget/ImageView;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final p(Landroid/content/Context;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/text/SpannableStringBuilder;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x6

    .line 7
    const/4 v6, 0x0

    .line 8
    const-string v2, "Learn more"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p2

    .line 13
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 18
    .line 19
    sget v2, Lgcash/module/paybills/R$color;->font_0057e4:I

    .line 20
    .line 21
    invoke-static {p1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$formatAndColorText$clickableSpan$1;

    .line 29
    .line 30
    invoke-direct {v2, p3}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$formatAndColorText$clickableSpan$1;-><init>(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 p3, p2, 0xa

    .line 34
    .line 35
    const/16 v3, 0x21

    .line 36
    .line 37
    invoke-virtual {v0, v2, p2, p3, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p2, p3, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 41
    .line 42
    .line 43
    new-instance p3, Landroid/text/style/ForegroundColorSpan;

    .line 44
    .line 45
    sget v1, Lgcash/module/paybills/R$color;->font_6d6e72:I

    .line 46
    .line 47
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p3, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {v0, p3, p1, p2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private final q()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->t:Lkotlin/Lazy;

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

.method private final r(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->A:Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/billspay/ExtendInfoGcredit;->getGgivesInquire()Lgcash/common_data/model/billspay/GgivesInquire;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/billspay/GgivesInquire;->getCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 2
    :goto_1
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->A:Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/ExtendInfoGcredit;->getGgivesInquire()Lgcash/common_data/model/billspay/GgivesInquire;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/GgivesInquire;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getRules()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_4

    .line 3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/model/ggives/Rules;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lgcash/common_data/model/ggives/Rules;->getTenor()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/model/ggives/Tenor;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lgcash/common_data/model/ggives/Tenor;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 4
    iput-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->C:Ljava/lang/String;

    .line 5
    :cond_4
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->A:Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/ExtendInfoGcredit;->getGgivesInquire()Lgcash/common_data/model/billspay/GgivesInquire;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/GgivesInquire;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getRules()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_8

    .line 6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/model/ggives/Rules;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lgcash/common_data/model/ggives/Rules;->getTenor()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    move-object v2, v1

    :goto_5
    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/model/ggives/Tenor;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lgcash/common_data/model/ggives/Tenor;->getMonthlyAmount()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 7
    invoke-static {v2}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_6

    :cond_7
    move-wide v6, v4

    :goto_6
    iput-wide v6, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->B:D

    .line 8
    :cond_8
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->A:Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/ExtendInfoGcredit;->getGgivesInquire()Lgcash/common_data/model/billspay/GgivesInquire;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/GgivesInquire;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getRules()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgcash/common_data/model/ggives/Rules;

    .line 10
    invoke-virtual {v6}, Lgcash/common_data/model/ggives/Rules;->getTenor()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 11
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgcash/common_data/model/ggives/Tenor;

    .line 12
    invoke-virtual {v7}, Lgcash/common_data/model/ggives/Tenor;->getMonthlyAmount()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v8}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_8

    :cond_b
    move-wide v8, v4

    .line 13
    :goto_8
    iget-wide v10, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->B:D

    cmpg-double v10, v8, v10

    if-gez v10, :cond_a

    .line 14
    iput-wide v8, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->B:D

    .line 15
    invoke-virtual {v7}, Lgcash/common_data/model/ggives/Tenor;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    .line 16
    iput-object v7, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->C:Ljava/lang/String;

    goto :goto_7

    .line 17
    :cond_c
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->A:Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/ExtendInfoGcredit;->getGgivesInquire()Lgcash/common_data/model/billspay/GgivesInquire;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/GgivesInquire;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getRules()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 18
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 20
    check-cast v5, Lgcash/common_data/model/ggives/Rules;

    .line 21
    invoke-virtual {v5}, Lgcash/common_data/model/ggives/Rules;->getTenor()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_9

    :cond_d
    move-object v4, v1

    :cond_e
    const/4 v2, 0x1

    if-eqz v4, :cond_18

    .line 23
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v3

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_f
    check-cast v7, Lgcash/common_data/model/ggives/Tenor;

    .line 24
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const-string v9, "0.00"

    if-eqz v6, :cond_11

    :cond_10
    move v6, v3

    goto :goto_b

    .line 25
    :cond_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgcash/common_data/model/ggives/Tenor;

    .line 26
    invoke-virtual {v10}, Lgcash/common_data/model/ggives/Tenor;->getMir()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v10}, Lgcash/common_data/model/ggives/Tenor;->getMir()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    move v6, v2

    :goto_b
    iput-boolean v6, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->E:Z

    .line 27
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_14

    :cond_13
    move v6, v3

    goto :goto_c

    .line 28
    :cond_14
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgcash/common_data/model/ggives/Tenor;

    .line 29
    invoke-virtual {v10}, Lgcash/common_data/model/ggives/Tenor;->getMir()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-virtual {v10}, Lgcash/common_data/model/ggives/Tenor;->getMir()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    :cond_16
    move v6, v2

    :goto_c
    iput-boolean v6, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->D:Z

    .line 30
    invoke-virtual {v7}, Lgcash/common_data/model/ggives/Tenor;->getMonthlyAmount()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    move-result-wide v9

    double-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_d

    :cond_17
    move-object v6, v1

    :goto_d
    iput-object v6, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->F:Ljava/lang/Integer;

    .line 31
    invoke-virtual {v7}, Lgcash/common_data/model/ggives/Tenor;->getType()Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->G:Ljava/lang/Integer;

    move v6, v8

    goto/16 :goto_a

    .line 32
    :cond_18
    const-string v4, "null"

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v6, 0x8

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_17

    :sswitch_0
    const-string v2, "GGIVES_INQ370"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_17

    .line 33
    :cond_19
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;)V

    .line 34
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 35
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->A:Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/ExtendInfoGcredit;->getGgivesInquire()Lgcash/common_data/model/billspay/GgivesInquire;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/GgivesInquire;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_1a
    move-object v2, v1

    :goto_e
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 36
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    .line 37
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 38
    sget v5, Lgcash/module/paybills/R$color;->font_0046:I

    .line 39
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_17

    .line 41
    :sswitch_1
    const-string v2, "GGIVES_INQ350"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_17

    .line 42
    :cond_1b
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;)V

    .line 43
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 44
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->A:Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/ExtendInfoGcredit;->getGgivesInquire()Lgcash/common_data/model/billspay/GgivesInquire;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/GgivesInquire;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_1c
    move-object v2, v1

    :goto_f
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 45
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    .line 46
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 47
    sget v5, Lgcash/module/paybills/R$color;->font_0046:I

    .line 48
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_17

    .line 50
    :sswitch_2
    const-string v2, "GGIVES_INQ340"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_17

    .line 51
    :cond_1d
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;)V

    .line 52
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 53
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->A:Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/ExtendInfoGcredit;->getGgivesInquire()Lgcash/common_data/model/billspay/GgivesInquire;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/GgivesInquire;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :cond_1e
    move-object v2, v1

    :goto_10
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 54
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    .line 55
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 56
    sget v5, Lgcash/module/paybills/R$color;->font_0046:I

    .line 57
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 58
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_17

    .line 59
    :sswitch_3
    const-string v2, "GGIVES_INQ330"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_17

    .line 60
    :cond_1f
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;)V

    .line 61
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    sget v5, Lgcash/module/paybills/R$color;->font_0036:I

    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->A:Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/ExtendInfoGcredit;->getGgivesInquire()Lgcash/common_data/model/billspay/GgivesInquire;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/GgivesInquire;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_20
    move-object v2, v1

    :goto_11
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 63
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    .line 64
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 65
    sget v5, Lgcash/module/paybills/R$color;->font_0046:I

    .line 66
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_17

    .line 68
    :sswitch_4
    const-string v2, "GGIVES_INQ320"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_17

    .line 69
    :cond_21
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;)V

    .line 70
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    sget v5, Lgcash/module/paybills/R$color;->font_0036:I

    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->A:Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/ExtendInfoGcredit;->getGgivesInquire()Lgcash/common_data/model/billspay/GgivesInquire;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/GgivesInquire;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_22
    move-object v2, v1

    :goto_12
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 72
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    .line 73
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 74
    sget v5, Lgcash/module/paybills/R$color;->font_0046:I

    .line 75
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 76
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_17

    .line 77
    :sswitch_5
    const-string v2, "GGIVES_INQ310"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_17

    .line 78
    :cond_23
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;)V

    .line 79
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    sget v5, Lgcash/module/paybills/R$color;->font_0036:I

    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->A:Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/ExtendInfoGcredit;->getGgivesInquire()Lgcash/common_data/model/billspay/GgivesInquire;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/GgivesInquire;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_24
    move-object v2, v1

    :goto_13
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 81
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    .line 82
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 83
    sget v5, Lgcash/module/paybills/R$color;->font_0046:I

    .line 84
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 85
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_17

    .line 86
    :sswitch_6
    const-string v2, "GGIVES_INQ260"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_17

    .line 87
    :cond_25
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;)V

    .line 88
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 89
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    sget v5, Lgcash/module/paybills/R$string;->ggives_activate_this_option:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 90
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    .line 91
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 92
    sget v5, Lgcash/module/paybills/R$color;->font_6d6e72:I

    .line 93
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 94
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_17

    .line 95
    :sswitch_7
    const-string v2, "GGIVES_INQ250"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_17

    :sswitch_8
    const-string v2, "GGIVES_INQ240"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_17

    :sswitch_9
    const-string v2, "GGIVES_INQ220"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_17

    .line 96
    :cond_26
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;)V

    .line 97
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 98
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    sget v5, Lgcash/module/paybills/R$string;->ggives_account_to_activate:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 99
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    .line 100
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 101
    sget v5, Lgcash/module/paybills/R$color;->font_6d6e72:I

    .line 102
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 103
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_17

    .line 104
    :sswitch_a
    const-string v2, "GGIVES_INQ210"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_17

    .line 105
    :cond_27
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;)V

    .line 106
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    new-instance v2, Lgcash/module/paybills/presentation/paymentoptions/q0;

    invoke-direct {v2, p0}, Lgcash/module/paybills/presentation/paymentoptions/q0;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;)V

    const-string v5, "Keep using GCash to borrow and \npay in installments! Learn more"

    invoke-direct {p0, v0, v5, v2}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->p(Landroid/content/Context;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 107
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 108
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 109
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_17

    .line 110
    :sswitch_b
    const-string v5, "GGIVES_INQ102"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_14

    :sswitch_c
    const-string v2, "GGIVES_INQ101"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_17

    .line 111
    :cond_28
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;)V

    .line 112
    iget-wide v7, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->B:D

    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->C:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Pay as low as\nPHP "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " /month\nin "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Learn more"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 113
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    new-instance v5, Lgcash/module/paybills/presentation/paymentoptions/p0;

    invoke-direct {v5, p0}, Lgcash/module/paybills/presentation/paymentoptions/p0;-><init>(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;)V

    invoke-direct {p0, v2, v0, v5}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->p(Landroid/content/Context;Ljava/lang/String;Landroid/view/View$OnClickListener;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 114
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 115
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 116
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_17

    .line 117
    :sswitch_d
    const-string v5, "GGIVES_INQ100"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_17

    .line 118
    :cond_29
    :goto_14
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    iget-object v5, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->F:Ljava/lang/Integer;

    invoke-virtual {v0, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 119
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->o(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;)V

    .line 120
    iget-object v5, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->s:Ljava/lang/String;

    invoke-static {v5}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2a

    iget-object v5, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->s:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    .line 121
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->s:Ljava/lang/String;

    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_17

    .line 122
    :cond_2a
    iget-boolean v5, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->D:Z

    if-eqz v5, :cond_2b

    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    sget v2, Lgcash/module/paybills/R$string;->ggives_available_zero_percent_interest:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    .line 123
    :cond_2b
    iget-boolean v5, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->E:Z

    if-eqz v5, :cond_2d

    iget-object v5, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->G:Ljava/lang/Integer;

    if-nez v5, :cond_2c

    goto :goto_15

    :cond_2c
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_2d

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "As low as P"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " / mos"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    .line 125
    :cond_2d
    :goto_15
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    sget v2, Lgcash/module/paybills/R$string;->ggives_available_loan:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 126
    :goto_16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 127
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 128
    :cond_2e
    :goto_17
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v2, "getText(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->A:Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lgcash/common_data/model/billspay/ExtendInfoGcredit;->getGgivesInquire()Lgcash/common_data/model/billspay/GgivesInquire;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lgcash/common_data/model/billspay/GgivesInquire;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_2f
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 129
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_30

    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->s:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    .line 130
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 131
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->s:Ljava/lang/String;

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 132
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    sget v1, Lgcash/module/paybills/R$color;->font_6d6e72:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_30
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a9b6817 -> :sswitch_d
        -0x6a9b6816 -> :sswitch_c
        -0x6a9b6815 -> :sswitch_b
        -0x6a9b6437 -> :sswitch_a
        -0x6a9b6418 -> :sswitch_9
        -0x6a9b63da -> :sswitch_8
        -0x6a9b63bb -> :sswitch_7
        -0x6a9b639c -> :sswitch_6
        -0x6a9b6076 -> :sswitch_5
        -0x6a9b6057 -> :sswitch_4
        -0x6a9b6038 -> :sswitch_3
        -0x6a9b6019 -> :sswitch_2
        -0x6a9b5ffa -> :sswitch_1
        -0x6a9b5fbc -> :sswitch_0
    .end sparse-switch
.end method

.method private static final s(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->w()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final t(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final u()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private static final v(Lgcash/common_data/model/billspay/PaymentMethods;Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;ILandroid/content/Context;Landroid/view/View;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common_data/model/billspay/PaymentMethods;->getLabel()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    const-string v0, "GGives"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p4, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p4, :cond_3

    .line 19
    .line 20
    iput p2, p1, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->w:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p1, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->H:Z

    .line 26
    .line 27
    instance-of p0, p3, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    move-object v3, p3

    .line 32
    check-cast v3, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;

    .line 33
    .line 34
    :cond_1
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v3}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getInfoContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/16 p1, 0x8

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getTextNote()Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    iput-boolean v1, p1, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->H:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Lgcash/common_data/model/billspay/PaymentMethods;->getLabel()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    const-string v4, "GCredit"

    .line 60
    .line 61
    invoke-static {p4, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    iput-boolean p4, p1, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->v:Z

    .line 66
    .line 67
    const-string v5, "null cannot be cast to non-null type gcash.module.paybills.presentation.paymentoptions.PaymentOptionsActivity"

    .line 68
    .line 69
    const-class v6, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;

    .line 70
    .line 71
    if-eqz p4, :cond_4

    .line 72
    .line 73
    iget-object p4, p1, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->m:Ljava/lang/Boolean;

    .line 74
    .line 75
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {p4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-eqz p4, :cond_4

    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-eqz p4, :cond_5

    .line 92
    .line 93
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast p3, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;

    .line 97
    .line 98
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getNextButton()Landroid/widget/TextView;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    const/high16 p4, 0x3f000000    # 0.5f

    .line 103
    .line 104
    invoke-virtual {p3, p4}, Landroid/view/View;->setAlpha(F)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-eqz p4, :cond_5

    .line 117
    .line 118
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast p3, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;

    .line 122
    .line 123
    invoke-virtual {p3}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsActivity;->getNextButton()Landroid/widget/TextView;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    const/high16 p4, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-virtual {p3, p4}, Landroid/view/View;->setAlpha(F)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lgcash/common_data/model/billspay/PaymentMethods;->getLabel()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-static {p3, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    if-eqz p3, :cond_6

    .line 141
    .line 142
    iget-boolean p3, p1, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->u:Z

    .line 143
    .line 144
    if-eqz p3, :cond_9

    .line 145
    .line 146
    :cond_6
    iput p2, p1, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->w:I

    .line 147
    .line 148
    iget-object p2, p1, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->l:Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    invoke-virtual {p0}, Lgcash/common_data/model/billspay/PaymentMethods;->getNote()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 162
    .line 163
    .line 164
    iget-object p2, p1, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->k:Lkotlin/jvm/functions/Function4;

    .line 165
    .line 166
    invoke-virtual {p0}, Lgcash/common_data/model/billspay/PaymentMethods;->getId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    invoke-virtual {p0}, Lgcash/common_data/model/billspay/PaymentMethods;->getConsumer_details()Lgcash/common_data/model/billspay/ConsumerDetails;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    if-eqz p4, :cond_7

    .line 179
    .line 180
    invoke-virtual {p4}, Lgcash/common_data/model/billspay/ConsumerDetails;->getId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p4

    .line 184
    goto :goto_2

    .line 185
    :cond_7
    move-object p4, v3

    .line 186
    :goto_2
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p4

    .line 190
    invoke-virtual {p0}, Lgcash/common_data/model/billspay/PaymentMethods;->getConsumer_details()Lgcash/common_data/model/billspay/ConsumerDetails;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    invoke-virtual {v1}, Lgcash/common_data/model/billspay/ConsumerDetails;->getAvailableBalance()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    move-object v1, v3

    .line 202
    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {p0}, Lgcash/common_data/model/billspay/PaymentMethods;->getLabel()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-interface {p2, p3, p4, v1, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_9
    iget-object p2, p1, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->m:Ljava/lang/Boolean;

    .line 218
    .line 219
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_a

    .line 226
    .line 227
    invoke-virtual {p0}, Lgcash/common_data/model/billspay/PaymentMethods;->getLabel()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    if-eqz p2, :cond_a

    .line 232
    .line 233
    invoke-virtual {p2, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-ne p2, v0, :cond_a

    .line 238
    .line 239
    iget-boolean p2, p1, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->u:Z

    .line 240
    .line 241
    if-eqz p2, :cond_a

    .line 242
    .line 243
    invoke-direct {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->k()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_a
    iget-object p2, p1, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->m:Ljava/lang/Boolean;

    .line 248
    .line 249
    if-nez p2, :cond_b

    .line 250
    .line 251
    invoke-virtual {p0}, Lgcash/common_data/model/billspay/PaymentMethods;->getLabel()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-eqz p0, :cond_b

    .line 256
    .line 257
    invoke-virtual {p0, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-ne p0, v0, :cond_b

    .line 262
    .line 263
    invoke-direct {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->k()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_b
    iget-object p0, p1, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->n:Lkotlin/jvm/functions/Function2;

    .line 268
    .line 269
    invoke-interface {p0, v3, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method private final w()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lgcash/module/paybills/R$layout;->ggives_active_dialog_custom:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 15
    .line 16
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget v2, Lgcash/module/paybills/R$id;->close_btn:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/ImageView;

    .line 36
    .line 37
    new-instance v3, Lgcash/module/paybills/presentation/paymentoptions/u0;

    .line 38
    .line 39
    invoke-direct {v3, v1}, Lgcash/module/paybills/presentation/paymentoptions/u0;-><init>(Landroid/app/AlertDialog;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 53
    .line 54
    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->y:Ljava/lang/Double;

    .line 61
    .line 62
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 63
    .line 64
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    new-array v6, v5, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v2, v6, v3

    .line 70
    .line 71
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "%,.0f"

    .line 76
    .line 77
    invoke-static {v4, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "format(...)"

    .line 82
    .line 83
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget v3, Lgcash/module/paybills/R$id;->dialog_content_sub_title_borrow:I

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/TextView;

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v4, "Borrow up to PHP "

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private static final x(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final y()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lgcash/module/paybills/R$layout;->ggives_spend_dialog_custom:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 15
    .line 16
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget v2, Lgcash/module/paybills/R$id;->close_btn:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    new-instance v2, Lgcash/module/paybills/presentation/paymentoptions/t0;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lgcash/module/paybills/presentation/paymentoptions/t0;-><init>(Landroid/app/AlertDialog;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final z(Landroid/app/AlertDialog;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getAvailableLoanLimit()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBillProtectAmnt()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->r:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBillerFee()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFm()Landroidx/fragment/app/FragmentManager;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->o:Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGgivesNotes()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->s:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasGcreditEnables()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->v:Z

    .line 2
    .line 3
    return v0
.end method

.method public getItemCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final getLoanMaxAmount()Ljava/lang/Double;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->y:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetDetails()Lkotlin/jvm/functions/Function4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->k:Lkotlin/jvm/functions/Function4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetInfoListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->n:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetNote()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->l:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isGGives()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->onBindViewHolder(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;I)V
    .locals 10
    .param p1    # Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type gcash.common_data.model.billspay.PaymentMethods"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common_data/model/billspay/PaymentMethods;

    .line 3
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getLabel()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GGives"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    .line 5
    iget-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->A:Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lgcash/common_data/model/billspay/ExtendInfoGcredit;->getGgivesInquire()Lgcash/common_data/model/billspay/GgivesInquire;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lgcash/common_data/model/billspay/GgivesInquire;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getLoanAmounts()Lgcash/common_data/model/ggives/LoanAmounts;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lgcash/common_data/model/ggives/LoanAmounts;->getMaxAmount()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v5

    :goto_1
    iput-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->y:Ljava/lang/Double;

    .line 6
    iget-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    .line 7
    sget v7, Lgcash/module/paybills/R$string;->php_amount_double_format:I

    .line 8
    iget-object v8, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->A:Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lgcash/common_data/model/billspay/ExtendInfoGcredit;->getGgivesInquire()Lgcash/common_data/model/billspay/GgivesInquire;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lgcash/common_data/model/billspay/GgivesInquire;->getLoanOfferDetails()Lgcash/common_data/model/ggives/LoanOfferDetails;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lgcash/common_data/model/ggives/LoanOfferDetails;->getAvailableLoanLimit()Ljava/lang/Double;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object v8, v5

    :goto_2
    new-array v9, v6, [Ljava/lang/Object;

    aput-object v8, v9, v3

    .line 9
    invoke-virtual {v1, v7, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->z:Ljava/lang/String;

    .line 10
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->r(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;)V

    .line 11
    :cond_3
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v7

    .line 13
    sget v8, Lgcash/module/paybills/R$string;->php_amount_string_format:I

    .line 14
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getConsumer_details()Lgcash/common_data/model/billspay/ConsumerDetails;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lgcash/common_data/model/billspay/ConsumerDetails;->getAvailableBalance()Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_4
    move-object v9, v5

    :goto_3
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lgcash/common/android/application/util/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v9, v6, v3

    .line 15
    invoke-virtual {v1, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getLabel()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    const-string v6, "GCredit"

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getConsumer_details()Lgcash/common_data/model/billspay/ConsumerDetails;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/ConsumerDetails;->getAvailableBalance()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v5

    :goto_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_7

    .line 17
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j(Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;)V

    .line 18
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getNote()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v2

    sget v7, Lgcash/module/paybills/R$color;->font_0032:I

    invoke-static {v1, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v2

    sget v7, Lgcash/module/paybills/R$color;->font_0027:I

    invoke-static {v1, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getImageCheck()Landroid/widget/ImageView;

    move-result-object v2

    const/4 v7, 0x4

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    :cond_7
    iget-boolean v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->x:Z

    if-eqz v2, :cond_d

    .line 23
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getLabel()Ljava/lang/String;

    move-result-object v2

    const-string v6, "GCash"

    invoke-static {v2, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 24
    sget v2, Lgcash/module/paybills/R$drawable;->ic_checked_ggives:I

    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getImageCheck()Landroid/widget/ImageView;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lgcash/common/android/application/util/UiHelper;->setBgImageView(Landroid/content/Context;ILandroid/widget/ImageView;)V

    .line 25
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getConsumer_details()Lgcash/common_data/model/billspay/ConsumerDetails;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/ConsumerDetails;->getAvailableBalance()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    move-object v2, v5

    :goto_5
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 26
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->l:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getNote()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_9
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->k:Lkotlin/jvm/functions/Function4;

    .line 28
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 29
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getConsumer_details()Lgcash/common_data/model/billspay/ConsumerDetails;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lgcash/common_data/model/billspay/ConsumerDetails;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_a
    move-object v6, v5

    :goto_6
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 30
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getConsumer_details()Lgcash/common_data/model/billspay/ConsumerDetails;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lgcash/common_data/model/billspay/ConsumerDetails;->getAvailableBalance()Ljava/lang/String;

    move-result-object v5

    :cond_b
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 31
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getLabel()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 32
    invoke-interface {v2, v4, v6, v5, v7}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_c
    iput-boolean v3, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->x:Z

    goto/16 :goto_7

    .line 34
    :cond_d
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    const/16 v7, 0x8

    if-eqz v2, :cond_f

    iget-boolean v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->u:Z

    if-nez v2, :cond_f

    .line 35
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getError()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 36
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 37
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getError()Landroid/widget/TextView;

    move-result-object v2

    const-string v3, "Your GCredit is unavailable. \nGo to GCredit dashboard to enable."

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 38
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v2

    sget v3, Lgcash/module/paybills/R$color;->font_0027:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    sget v2, Lgcash/module/paybills/R$drawable;->ic_unchecked_ggives:I

    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getImageCheck()Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lgcash/common/android/application/util/UiHelper;->setBgImageView(Landroid/content/Context;ILandroid/widget/ImageView;)V

    .line 41
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getConsumer_details()Lgcash/common_data/model/billspay/ConsumerDetails;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/ConsumerDetails;->getAvailableBalance()Ljava/lang/String;

    move-result-object v5

    :cond_e
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_13

    .line 42
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getNote()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v2

    sget v3, Lgcash/module/paybills/R$color;->font_0032:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getError()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    .line 45
    :cond_f
    iget-object v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->m:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6, v3, v4, v5}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 46
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getError()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 47
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v2

    .line 49
    const-string v3, "Your have a pending transaction. \n Please try a different payment method"

    .line 50
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 51
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v2

    sget v3, Lgcash/module/paybills/R$color;->font_0027:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    sget v2, Lgcash/module/paybills/R$drawable;->ic_unchecked_ggives:I

    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getImageCheck()Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lgcash/common/android/application/util/UiHelper;->setBgImageView(Landroid/content/Context;ILandroid/widget/ImageView;)V

    .line 54
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getConsumer_details()Lgcash/common_data/model/billspay/ConsumerDetails;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/ConsumerDetails;->getAvailableBalance()Ljava/lang/String;

    move-result-object v5

    :cond_10
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_13

    .line 55
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getRightEndError()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 56
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getNote()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 57
    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getTvBalance()Landroid/widget/TextView;

    move-result-object v2

    sget v3, Lgcash/module/paybills/R$color;->font_0032:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7

    .line 58
    :cond_11
    iget v2, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->w:I

    if-ne v2, p2, :cond_12

    .line 59
    sget v2, Lgcash/module/paybills/R$drawable;->ic_checked_ggives:I

    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getImageCheck()Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lgcash/common/android/application/util/UiHelper;->setBgImageView(Landroid/content/Context;ILandroid/widget/ImageView;)V

    .line 60
    invoke-direct {p0}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->q()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v2

    .line 61
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getLabel()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 62
    invoke-virtual {v0}, Lgcash/common_data/model/billspay/PaymentMethods;->getConsumer_details()Lgcash/common_data/model/billspay/ConsumerDetails;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lgcash/common_data/model/billspay/ConsumerDetails;->getAvailableBalance()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 63
    invoke-interface {v2, v3, v4}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    .line 64
    :cond_12
    sget v2, Lgcash/module/paybills/R$drawable;->ic_unchecked_ggives:I

    invoke-virtual {p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;->getImageCheck()Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lgcash/common/android/application/util/UiHelper;->setBgImageView(Landroid/content/Context;ILandroid/widget/ImageView;)V

    .line 65
    :cond_13
    :goto_7
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lgcash/module/paybills/presentation/paymentoptions/m0;

    invoke-direct {v2, v0, p0, p2, v1}, Lgcash/module/paybills/presentation/paymentoptions/m0;-><init>(Lgcash/common_data/model/billspay/PaymentMethods;Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;ILandroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->j:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lgcash/module/paybills/R$layout;->item_rqr_payment_options_adapter:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final setAvailableLoanLimit(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setGGives(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHasGcreditEnables(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setIsCIMBEnabled(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->u:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLoanMaxAmount(Ljava/lang/Double;)V
    .locals 1
    .param p1    # Ljava/lang/Double;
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
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->y:Ljava/lang/Double;

    .line 2
    .line 3
    return-void
.end method

.method public final updateData(Lgcash/common_data/model/billspay/ExtendInfoGcredit;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/billspay/ExtendInfoGcredit;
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
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/paybills/presentation/paymentoptions/PaymentOptionsAdapter;->A:Lgcash/common_data/model/billspay/ExtendInfoGcredit;

    .line 7
    .line 8
    return-void
.end method
