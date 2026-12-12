.class public final Lgcash/module/sendtomany/view/SendToManyLandingActivity;
.super Lgcash/module/sendtomany/view/Hilt_SendToManyLandingActivity;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lgcash/module/sendtomany/util/RecipientListItemClickListener;
.implements Lgcash/common_presentation/contacts/RecentContactAdapterListener;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/sendtomany/view/Hilt_SendToManyLandingActivity<",
        "Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;",
        "Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;",
        ">;",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "Lgcash/module/sendtomany/util/RecipientListItemClickListener;",
        "Lgcash/common_presentation/contacts/RecentContactAdapterListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u000f\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u000f\u0010\u000e\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0008J\u000f\u0010\u0018\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0008J\u0017\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0008J\u000f\u0010\u001e\u001a\u00020\tH\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0008J\u000f\u0010\u001f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0008J\u000f\u0010 \u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008 \u0010\u0008J\u001d\u0010$\u001a\u00020\t2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0!H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0008J\u0019\u0010)\u001a\u00020\t2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008+\u0010\u0008J\u000f\u0010,\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008,\u0010\u0008J\u000f\u0010-\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008-\u0010\u0008J\u001d\u0010/\u001a\u00020\t2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020.0!H\u0003\u00a2\u0006\u0004\u0008/\u0010%J#\u00102\u001a\u00020\t2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010\u000f2\u0006\u00101\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00084\u0010\u0008J\u000f\u00105\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00085\u0010\u0008J\u000f\u00106\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u00086\u0010\u0011J\u000f\u00107\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u00087\u0010\u0008J/\u0010<\u001a\u00020\t2\u0006\u00108\u001a\u00020\u000f2\u0006\u00109\u001a\u00020\u000f2\u0006\u0010:\u001a\u00020\u000f2\u0006\u0010;\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008>\u0010\u0008J\u001f\u0010B\u001a\u00020\t2\u0006\u0010?\u001a\u00020\u000f2\u0006\u0010A\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008D\u0010\u0008J\u000f\u0010E\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008E\u0010\u0008J\u000f\u0010F\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008F\u0010\u0011J\u0017\u0010H\u001a\u00020\t2\u0006\u0010G\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008J\u0010\u0008J\u000f\u0010K\u001a\u00020\tH\u0015\u00a2\u0006\u0004\u0008K\u0010\u0008J7\u0010Q\u001a\u00020\t2\u000c\u0010M\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010L2\u0008\u0010N\u001a\u0004\u0018\u00010\'2\u0006\u0010O\u001a\u00020\u00132\u0006\u00108\u001a\u00020PH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ)\u0010W\u001a\u00020\t2\u0006\u0010S\u001a\u00020\u00132\u0006\u0010T\u001a\u00020\u00132\u0008\u0010V\u001a\u0004\u0018\u00010UH\u0014\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Z\u001a\u00020\t2\u0006\u0010Y\u001a\u00020\u0013H\u0017\u00a2\u0006\u0004\u0008Z\u0010\u0016J\u0019\u0010]\u001a\u0004\u0018\u00010\\2\u0006\u0010[\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008]\u0010^J\u0017\u0010`\u001a\u00020\t2\u0006\u0010_\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008`\u0010aJ\u0017\u0010e\u001a\u00020d2\u0006\u0010c\u001a\u00020bH\u0016\u00a2\u0006\u0004\u0008e\u0010fJ\u0019\u0010i\u001a\u00020d2\u0008\u0010h\u001a\u0004\u0018\u00010gH\u0016\u00a2\u0006\u0004\u0008i\u0010jR\u001b\u0010o\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010l\u001a\u0004\u0008m\u0010nR\u0016\u0010s\u001a\u00020p8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR$\u0010y\u001a\u0012\u0012\u0004\u0012\u00020u0tj\u0008\u0012\u0004\u0012\u00020u`v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0018\u0010|\u001a\u0004\u0018\u00010\\8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0018\u0010\u007f\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0018\u0010\u0081\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010~R\u001a\u0010\u0085\u0001\u001a\u00030\u0082\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0018\u0010\u0087\u0001\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0086\u0001\u0010~\u00a8\u0006\u0088\u0001"
    }
    d2 = {
        "Lgcash/module/sendtomany/view/SendToManyLandingActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;",
        "Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "Lgcash/module/sendtomany/util/RecipientListItemClickListener;",
        "Lgcash/common_presentation/contacts/RecentContactAdapterListener;",
        "<init>",
        "()V",
        "",
        "setupToolbar",
        "t2",
        "f2",
        "o2",
        "k2",
        "",
        "getMobileNumber",
        "()Ljava/lang/String;",
        "z1",
        "",
        "visibility",
        "x1",
        "(I)V",
        "u1",
        "a2",
        "error",
        "d2",
        "(Ljava/lang/String;)V",
        "e2",
        "D1",
        "A2",
        "w1",
        "y1",
        "",
        "Lgcash/common_data/model/contactlist/GcashContacts;",
        "list",
        "setContactAdapter",
        "(Ljava/util/List;)V",
        "validateContactPermission",
        "Landroid/view/View;",
        "v",
        "B2",
        "(Landroid/view/View;)V",
        "y2",
        "W1",
        "X1",
        "Lgcash/common_data/mobtel/Mobtel;",
        "b2",
        "contactName",
        "contactNumber",
        "c2",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "z2",
        "E1",
        "getSplitType",
        "B1",
        "id",
        "body",
        "cover",
        "name",
        "Z1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "s2",
        "url",
        "Landroid/widget/ImageView;",
        "view",
        "V1",
        "(Ljava/lang/String;Landroid/widget/ImageView;)V",
        "C1",
        "A1",
        "className",
        "binding",
        "bindView",
        "(Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;)V",
        "setupFontConfig",
        "initObservers",
        "Landroid/widget/AdapterView;",
        "parent",
        "arg1",
        "pos",
        "",
        "onItemClick",
        "(Landroid/widget/AdapterView;Landroid/view/View;IJ)V",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "position",
        "onRecipientRemoveClick",
        "msisdn",
        "Lgcash/common_data/model/buyload/PhoneContact;",
        "fetchContactDetails",
        "(Ljava/lang/String;)Lgcash/common_data/model/buyload/PhoneContact;",
        "contact",
        "onRecentContactClicked",
        "(Lgcash/common_data/mobtel/Mobtel;)V",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;",
        "viewModel",
        "Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;",
        "J",
        "Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;",
        "recipientListAdapter",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/sendtomany/SendToManyRecipient;",
        "Lkotlin/collections/ArrayList;",
        "K",
        "Ljava/util/ArrayList;",
        "recipientList",
        "L",
        "Lgcash/common_data/model/buyload/PhoneContact;",
        "mContactDetails",
        "M",
        "Ljava/lang/String;",
        "mSplitValue",
        "N",
        "mThemedId",
        "Lgcash/common_data/utility/contacts/MsisdnHelperImpl;",
        "O",
        "Lgcash/common_data/utility/contacts/MsisdnHelperImpl;",
        "msisdnHelper",
        "P",
        "oldError",
        "module-send-to-many_prodRelease"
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
        "SMAP\nSendToManyLandingActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SendToManyLandingActivity.kt\ngcash/module/sendtomany/view/SendToManyLandingActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,704:1\n70#2,11:705\n*S KotlinDebug\n*F\n+ 1 SendToManyLandingActivity.kt\ngcash/module/sendtomany/view/SendToManyLandingActivity\n*L\n56#1:705,11\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;

.field private final K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/sendtomany/SendToManyRecipient;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Lgcash/common_data/model/buyload/PhoneContact;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private O:Lgcash/common_data/utility/contacts/MsisdnHelperImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private P:Ljava/lang/String;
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
    sget-object v0, Lgcash/module/sendtomany/view/SendToManyLandingActivity$1;->INSTANCE:Lgcash/module/sendtomany/view/SendToManyLandingActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/sendtomany/view/Hilt_SendToManyLandingActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/sendtomany/view/SendToManyLandingActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/sendtomany/view/SendToManyLandingActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/sendtomany/view/SendToManyLandingActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 41
    .line 42
    const-string v0, ""

    .line 43
    .line 44
    iput-object v0, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->N:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v1, Lgcash/common_data/utility/contacts/MsisdnHelperImpl;

    .line 47
    .line 48
    invoke-direct {v1}, Lgcash/common_data/utility/contacts/MsisdnHelperImpl;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->O:Lgcash/common_data/utility/contacts/MsisdnHelperImpl;

    .line 52
    .line 53
    iput-object v0, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->P:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method private final A1()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendtomany/navigation/NavigationRequest$ToS2MConfirmationActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 10
    .line 11
    invoke-virtual {v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->getAmount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "amount"

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "recipient_list"

    .line 22
    .line 23
    iget-object v3, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "split_type"

    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getSplitType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 44
    .line 45
    iget-object v4, v4, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmMessageField:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;

    .line 46
    .line 47
    invoke-virtual {v4}, Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, "message"

    .line 52
    .line 53
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "theme_id"

    .line 58
    .line 59
    iget-object v6, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->N:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v6, 0x5

    .line 66
    new-array v6, v6, [Lkotlin/Pair;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    aput-object v1, v6, v7

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    aput-object v2, v6, v1

    .line 73
    .line 74
    const/4 v1, 0x2

    .line 75
    aput-object v3, v6, v1

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    aput-object v4, v6, v1

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    aput-object v5, v6, v1

    .line 82
    .line 83
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Lgcash/module/sendtomany/navigation/NavigationRequest$ToS2MConfirmationActivity;-><init>(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lgcash/module/sendtomany/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private final A2()V
    .locals 3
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

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->tvRecipientCounter:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "/10"

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lez v1, :cond_1

    .line 44
    .line 45
    const/high16 v1, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final B1()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->M:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lgcash/module/sendtomany/navigation/NavigationRequest$ToSwacDashboardActivity;

    .line 6
    .line 7
    const-string v2, "amount"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 18
    .line 19
    iget-object v2, v2, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmMessageField:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;

    .line 20
    .line 21
    invoke-virtual {v2}, Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "message"

    .line 26
    .line 27
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "useCase"

    .line 32
    .line 33
    const-string v4, "send_to_many"

    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x3

    .line 40
    new-array v4, v4, [Lkotlin/Pair;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v0, v4, v5

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v2, v4, v0

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    aput-object v3, v4, v0

    .line 50
    .line 51
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v1, v0}, Lgcash/module/sendtomany/navigation/NavigationRequest$ToSwacDashboardActivity;-><init>(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lgcash/module/sendtomany/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private final B2(Landroid/view/View;)V
    .locals 3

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
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_1
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 22
    .line 23
    invoke-virtual {v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getAcRecipientNumber()Landroid/widget/AutoCompleteTextView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v2, v1, :cond_9

    .line 39
    .line 40
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 41
    .line 42
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    :cond_3
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 61
    .line 62
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 63
    .line 64
    sget-object v1, Lgcash/common_presentation/custom/inputfields/InputFieldState;->ACTIVE:Lgcash/common_presentation/custom/inputfields/InputFieldState;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->mobileUIStateUpdate(Lgcash/common_presentation/custom/inputfields/InputFieldState;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 70
    .line 71
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->getTvRecipientAmountError()Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    :cond_5
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 88
    .line 89
    sget-object v1, Lgcash/common_presentation/custom/inputfields/InputFieldState;->DEFAULT:Lgcash/common_presentation/custom/inputfields/InputFieldState;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->amountUIStateUpdate(Lgcash/common_presentation/custom/inputfields/InputFieldState;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmMessageField:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;

    .line 95
    .line 96
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;->getTvRecipientMessageError()Landroid/widget/TextView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_8

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    return-void

    .line 114
    :cond_8
    :goto_2
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmMessageField:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;

    .line 115
    .line 116
    sget-object v0, Lgcash/common_presentation/custom/inputfields/InputFieldState;->DEFAULT:Lgcash/common_presentation/custom/inputfields/InputFieldState;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;->messageUIStateUpdate(Lgcash/common_presentation/custom/inputfields/InputFieldState;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_9
    :goto_3
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 123
    .line 124
    invoke-virtual {v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->getTxtRecipientAmount()Lgcash/common_presentation/custom/LongClickHandledEditText;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez p1, :cond_a

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-ne v2, v1, :cond_11

    .line 140
    .line 141
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 142
    .line 143
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->getTvRecipientAmountError()Landroid/widget/TextView;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_b

    .line 152
    .line 153
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_c

    .line 158
    .line 159
    :cond_b
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 160
    .line 161
    sget-object v1, Lgcash/common_presentation/custom/inputfields/InputFieldState;->ACTIVE:Lgcash/common_presentation/custom/inputfields/InputFieldState;

    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->amountUIStateUpdate(Lgcash/common_presentation/custom/inputfields/InputFieldState;)V

    .line 164
    .line 165
    .line 166
    :cond_c
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 167
    .line 168
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 169
    .line 170
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_d

    .line 179
    .line 180
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_e

    .line 185
    .line 186
    :cond_d
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 187
    .line 188
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 189
    .line 190
    sget-object v1, Lgcash/common_presentation/custom/inputfields/InputFieldState;->DEFAULT:Lgcash/common_presentation/custom/inputfields/InputFieldState;

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->mobileUIStateUpdate(Lgcash/common_presentation/custom/inputfields/InputFieldState;)V

    .line 193
    .line 194
    .line 195
    :cond_e
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmMessageField:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;

    .line 196
    .line 197
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;->getTvRecipientMessageError()Landroid/widget/TextView;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_10

    .line 206
    .line 207
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_f

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_f
    return-void

    .line 215
    :cond_10
    :goto_4
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmMessageField:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;

    .line 216
    .line 217
    sget-object v0, Lgcash/common_presentation/custom/inputfields/InputFieldState;->DEFAULT:Lgcash/common_presentation/custom/inputfields/InputFieldState;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;->messageUIStateUpdate(Lgcash/common_presentation/custom/inputfields/InputFieldState;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_11
    :goto_5
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmMessageField:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;

    .line 224
    .line 225
    invoke-virtual {v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;->getTxtRecipientMessage()Lgcash/common_presentation/custom/LongClickHandledEditText;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez p1, :cond_12

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-ne p1, v1, :cond_19

    .line 241
    .line 242
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmMessageField:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;

    .line 243
    .line 244
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;->getTvRecipientMessageError()Landroid/widget/TextView;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_13

    .line 253
    .line 254
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_14

    .line 259
    .line 260
    :cond_13
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmMessageField:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;

    .line 261
    .line 262
    sget-object v1, Lgcash/common_presentation/custom/inputfields/InputFieldState;->ACTIVE:Lgcash/common_presentation/custom/inputfields/InputFieldState;

    .line 263
    .line 264
    invoke-virtual {p1, v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;->messageUIStateUpdate(Lgcash/common_presentation/custom/inputfields/InputFieldState;)V

    .line 265
    .line 266
    .line 267
    :cond_14
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 268
    .line 269
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 270
    .line 271
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    if-eqz p1, :cond_15

    .line 280
    .line 281
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_16

    .line 286
    .line 287
    :cond_15
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 288
    .line 289
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 290
    .line 291
    sget-object v1, Lgcash/common_presentation/custom/inputfields/InputFieldState;->DEFAULT:Lgcash/common_presentation/custom/inputfields/InputFieldState;

    .line 292
    .line 293
    invoke-virtual {p1, v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->mobileUIStateUpdate(Lgcash/common_presentation/custom/inputfields/InputFieldState;)V

    .line 294
    .line 295
    .line 296
    :cond_16
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 297
    .line 298
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->getTvRecipientAmountError()Landroid/widget/TextView;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-eqz p1, :cond_18

    .line 307
    .line 308
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_17

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_17
    return-void

    .line 316
    :cond_18
    :goto_6
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 317
    .line 318
    sget-object v0, Lgcash/common_presentation/custom/inputfields/InputFieldState;->DEFAULT:Lgcash/common_presentation/custom/inputfields/InputFieldState;

    .line 319
    .line 320
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->amountUIStateUpdate(Lgcash/common_presentation/custom/inputfields/InputFieldState;)V

    .line 321
    .line 322
    .line 323
    :cond_19
    :goto_7
    return-void
.end method

.method private final C1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendtomany/navigation/NavigationRequest$ToDashboardUserGuideActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/sendtomany/navigation/NavigationRequest$ToDashboardUserGuideActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/sendtomany/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final D1()V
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
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->setText(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->E1()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final E1()V
    .locals 3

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
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->clSplitAmount:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmMessageField:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->vStm:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->tvStmAddAClip:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->btnStmRecipientNext:Landroid/widget/Button;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->llStmClipPreview:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static final F1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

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
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->d2(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->u1()V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_2
    :goto_1
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->a2()V

    .line 18
    .line 19
    .line 20
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final G1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->P:Ljava/lang/String;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->a2()V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-direct {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->e2(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->u1()V

    .line 20
    .line 21
    .line 22
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final H1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_data/model/sendtomany/SendToManyRecipient;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->J:Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const-string p1, "recipientListAdapter"

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->A2()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->checkButton(Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 36
    .line 37
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 38
    .line 39
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->clearField()V

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x8

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->x1(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/16 v0, 0xa

    .line 56
    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->w1()V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 67
    .line 68
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 69
    .line 70
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->getAmount()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 89
    .line 90
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 91
    .line 92
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->getAmount()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getSplitType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, v0, v1, p0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->setSplitAmount(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0
.end method

.method private static final I1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->validateContactPermission()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->setContactAdapter(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final J1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->W1()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->X1()V

    .line 12
    .line 13
    .line 14
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final K1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_data/model/buyload/PhoneContact;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->L:Lgcash/common_data/model/buyload/PhoneContact;

    .line 2
    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    return-object p0
.end method

.method private static final L1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->b2(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final M1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;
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
    check-cast p0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->amountError(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final N1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->z2()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->getAmount()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getSplitType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, v0, v1, p0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->setSplitAmount(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->E1()V

    .line 41
    .line 42
    .line 43
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method

.method public static synthetic O0(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_data/model/sendtomany/SendToManyRecipient;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->H1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_data/model/sendtomany/SendToManyRecipient;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final O1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->z2()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->E1()V

    .line 12
    .line 13
    .line 14
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->L1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final P1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;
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
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->getTvBalanceCredit()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lgcash/module/sendtomany/R$string;->label_available_balance:I

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, " "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v0, p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->Q1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Q1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;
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
    check-cast p0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->tvSplitAmountValue:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->P1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final R1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;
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
    check-cast p0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmMessageField:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;->messageError(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->p2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;Z)V

    return-void
.end method

.method private static final S1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->M:Ljava/lang/String;

    .line 2
    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->l2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final T1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->C1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->setUserGuide()V

    .line 15
    .line 16
    .line 17
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->G1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final U1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->N:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->btnStmRecipientNext:Landroid/widget/Button;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 33
    .line 34
    iget-object v0, p1, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 35
    .line 36
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, ""

    .line 41
    .line 42
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 46
    .line 47
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p1, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 57
    .line 58
    sget-object v1, Lgcash/common_presentation/custom/inputfields/InputFieldState;->DEFAULT:Lgcash/common_presentation/custom/inputfields/InputFieldState;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->mobileUIStateUpdate(Lgcash/common_presentation/custom/inputfields/InputFieldState;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->tvRecipientNote:Landroid/widget/TextView;

    .line 64
    .line 65
    sget v1, Lgcash/module/sendtomany/R$string;->label_recipient_note:I

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->tvRecipientNote:Landroid/widget/TextView;

    .line 75
    .line 76
    sget v0, Lgcash/module/sendtomany/R$color;->font_445C85:I

    .line 77
    .line 78
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->btnStmRecipientNext:Landroid/widget/Button;

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 99
    .line 100
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->tvRecipientNote:Landroid/widget/TextView;

    .line 101
    .line 102
    sget v1, Lgcash/module/sendtomany/R$string;->label_error_remove_invalid_recipient:I

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 112
    .line 113
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->tvRecipientNote:Landroid/widget/TextView;

    .line 114
    .line 115
    sget v0, Lgcash/module/sendtomany/R$color;->font_b50707:I

    .line 116
    .line 117
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_data/model/buyload/PhoneContact;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_data/model/buyload/PhoneContact;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final V1(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget v0, Lgcash/module/sendmoney/R$drawable;->img_theme_skeleton:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/DrawableRequestBuilder;->placeholder(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/DrawableRequestBuilder;->error(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/DrawableRequestBuilder;->fallback(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic W0(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->x2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;)V

    return-void
.end method

.method private final W1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendtomany/navigation/NavigationRequest$ToGcashContactListActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/sendtomany/navigation/NavigationRequest$ToGcashContactListActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/sendtomany/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic X0(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->U1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final X1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/utility/AxnShowContactSelection;

    .line 2
    .line 3
    const/16 v1, 0x407

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lgcash/common_presentation/utility/AxnShowContactSelection;-><init>(Landroid/app/Activity;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/utility/AxnShowContactSelection;->execute()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Y0(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->M1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Y1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_presentation/utility/AxnShowContactSelection;

    .line 2
    .line 3
    const/16 v1, 0x407

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lgcash/common_presentation/utility/AxnShowContactSelection;-><init>(Landroid/app/Activity;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/utility/AxnShowContactSelection;->execute()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->S1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Z1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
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

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iput-object p1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->N:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->llStmClipPreview:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->tvStmAddAClip:Landroid/widget/TextView;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lgcash/common_presentation/utility/ViewUtility;->INSTANCE:Lgcash/common_presentation/utility/ViewUtility;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lgcash/common_presentation/utility/ViewUtility;->hideSoftKeyboard(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->s2()V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->incStmPreviewContainer:Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;->tvThemePreview1:Landroid/widget/TextView;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, " sent you a clip with money!"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->incStmPreviewContainer:Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;

    .line 55
    .line 56
    iget-object p1, p1, Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;->tvThemePreview2:Landroid/widget/TextView;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-static {p1, p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->incStmPreviewContainer:Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;

    .line 77
    .line 78
    iget-object p1, p1, Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;->tvThemePreviewMessage1:Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object p4, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmMessageField:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;

    .line 81
    .line 82
    invoke-virtual {p4}, Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    invoke-static {p1, p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->incStmPreviewContainer:Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;

    .line 90
    .line 91
    iget-object p1, p1, Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;->tvThemePreviewMessage2:Landroid/widget/TextView;

    .line 92
    .line 93
    iget-object p4, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmMessageField:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;

    .line 94
    .line 95
    invoke-virtual {p4}, Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-static {p1, p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->incStmPreviewContainer:Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;

    .line 103
    .line 104
    iget-object p1, p1, Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;->btnPreviewViewClip:Landroid/widget/Button;

    .line 105
    .line 106
    sget p4, Lgcash/module/sendtomany/R$string;->label_claim_money:I

    .line 107
    .line 108
    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-static {p1, p4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->M:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    iget-object p4, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->incStmPreviewContainer:Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;

    .line 120
    .line 121
    iget-object p4, p4, Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;->tvThemePreviewAmount:Landroid/widget/TextView;

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v2, "PHP "

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p4, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->incStmPreviewContainer:Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;

    .line 144
    .line 145
    iget-object p1, p1, Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;->ivThemePreview1:Landroid/widget/ImageView;

    .line 146
    .line 147
    const-string p4, "ivThemePreview1"

    .line 148
    .line 149
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, p3, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->V1(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->incStmPreviewContainer:Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;

    .line 156
    .line 157
    iget-object p1, p1, Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;->ivThemePreview2:Landroid/widget/ImageView;

    .line 158
    .line 159
    const-string p3, "ivThemePreview2"

    .line 160
    .line 161
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p2, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->V1(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object p2, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->checkButton(Ljava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public static synthetic a1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->v1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;)V

    return-void
.end method

.method private final a2()V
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
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x2

    .line 36
    if-lt v1, v2, :cond_2

    .line 37
    .line 38
    sget-object v1, Lgcash/common_presentation/custom/inputfields/InputFieldState;->DEFAULT:Lgcash/common_presentation/custom/inputfields/InputFieldState;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->mobileUIStateUpdate(Lgcash/common_presentation/custom/inputfields/InputFieldState;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 62
    .line 63
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->getAmount()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 82
    .line 83
    iget-object v1, v1, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 84
    .line 85
    invoke-virtual {v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->getAmount()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getSplitType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v1, v2, v3}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->setSplitAmount(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void

    .line 103
    :cond_2
    sget v0, Lgcash/module/sendtomany/R$string;->label_add_recipients:I

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "getString(...)"

    .line 110
    .line 111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->d2(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public static synthetic b1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->J1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final b2(Ljava/util/List;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/mobtel/Mobtel;",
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->cvStmRecentContacts:Landroidx/cardview/widget/CardView;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->rvStmRecentContacts:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->cvStmRecentContacts:Landroidx/cardview/widget/CardView;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->rvStmRecentContacts:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->rvStmRecentContacts:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    new-instance v1, Lgcash/common_presentation/contacts/RecentContactAdapter;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, p0}, Lgcash/common_presentation/contacts/RecentContactAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lgcash/common_presentation/contacts/RecentContactAdapterListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 57
    .line 58
    invoke-direct {p1, p0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic c1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->F1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final c2(Ljava/lang/String;Ljava/lang/String;)V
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
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 10
    .line 11
    invoke-virtual {v0, p2, p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->setMobileNumber(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic d1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->N1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final d2(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget v0, Lgcash/module/sendtomany/R$string;->label_add_recipients:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lgcash/common_presentation/custom/inputfields/InputFieldState;->DEFAULT:Lgcash/common_presentation/custom/inputfields/InputFieldState;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->mobileUIStateUpdate(Lgcash/common_presentation/custom/inputfields/InputFieldState;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->D1()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget v0, Lgcash/module/sendtomany/R$string;->label_add_recipients:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 76
    .line 77
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lgcash/common_presentation/custom/inputfields/InputFieldState;->ERROR:Lgcash/common_presentation/custom/inputfields/InputFieldState;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->mobileUIStateUpdate(Lgcash/common_presentation/custom/inputfields/InputFieldState;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->D1()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 105
    .line 106
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 107
    .line 108
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 109
    .line 110
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lgcash/common_presentation/custom/inputfields/InputFieldState;->ERROR:Lgcash/common_presentation/custom/inputfields/InputFieldState;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->mobileUIStateUpdate(Lgcash/common_presentation/custom/inputfields/InputFieldState;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static synthetic e1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->T1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final e2(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget v0, Lgcash/module/sendtomany/R$string;->label_add_recipients:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lgcash/common_presentation/custom/inputfields/InputFieldState;->DEFAULT:Lgcash/common_presentation/custom/inputfields/InputFieldState;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->mobileUIStateUpdate(Lgcash/common_presentation/custom/inputfields/InputFieldState;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->D1()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget v0, Lgcash/module/sendtomany/R$string;->label_add_recipients:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 76
    .line 77
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lgcash/common_presentation/custom/inputfields/InputFieldState;->ERROR:Lgcash/common_presentation/custom/inputfields/InputFieldState;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->mobileUIStateUpdate(Lgcash/common_presentation/custom/inputfields/InputFieldState;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->D1()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 105
    .line 106
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 107
    .line 108
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 109
    .line 110
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lgcash/common_presentation/custom/inputfields/InputFieldState;->WARNING:Lgcash/common_presentation/custom/inputfields/InputFieldState;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->mobileUIStateUpdate(Lgcash/common_presentation/custom/inputfields/InputFieldState;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static synthetic f1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->m2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;)V

    return-void
.end method

.method private final f2()V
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
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/sendtomany/view/b0;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/sendtomany/view/b0;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->addFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lgcash/module/sendtomany/view/c0;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lgcash/module/sendtomany/view/c0;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->addOnTextChangedListener(Lgcash/common_presentation/utility/Command;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgcash/module/sendtomany/view/d0;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lgcash/module/sendtomany/view/d0;-><init>(Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->addOkActionListenerContactNo(Lgcash/common_presentation/utility/Command;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->sgStm:Linfo/hoang8f/android/segmented/SegmentedGroup;

    .line 40
    .line 41
    new-instance v1, Lgcash/module/sendtomany/view/e0;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lgcash/module/sendtomany/view/e0;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_RadioGroup_setOnCheckedChangeListener(Landroid/widget/RadioGroup;Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic g1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->g2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;)V

    return-void
.end method

.method private static final g2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->getAmount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->validateAmount(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final getMobileNumber()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/util/MsisdnHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/common/android/application/util/MsisdnHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 11
    .line 12
    iget-object v1, v1, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 13
    .line 14
    iget-object v1, v1, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getAcRecipientNumber()Landroid/widget/AutoCompleteTextView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lgcash/common/android/application/util/MsisdnFormat;->unformatNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private final getSplitType()Ljava/lang/String;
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
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->rbStmEqually:Landroid/widget/RadioButton;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "even"

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->rbStmRandomly:Landroid/widget/RadioButton;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string v0, "random"

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    const-string v0, ""

    .line 36
    .line 37
    return-object v0
.end method

.method public static synthetic h1(Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->h2(Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;)V

    return-void
.end method

.method private static final h2(Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->formatAmount()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->q2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;)V

    return-void
.end method

.method private static final i2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->B2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->u2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;Z)V

    return-void
.end method

.method private static final j2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/widget/RadioGroup;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_RadioGroup_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/RadioGroup;I)V

    .line 2
    .line 3
    .line 4
    const-string p2, "<unused var>"

    .line 5
    .line 6
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 18
    .line 19
    iget-object p2, p2, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 20
    .line 21
    invoke-virtual {p2}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->getAmount()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iget-object v0, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getSplitType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p2, v0, p0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->setSplitAmount(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic k1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->i2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;Z)V

    return-void
.end method

.method private final k2()V
    .locals 3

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
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->tvStmAddAClip:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v2, Lgcash/module/sendtomany/view/f0;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/f0;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->tvStmReplaceClip:Landroid/widget/TextView;

    .line 18
    .line 19
    new-instance v2, Lgcash/module/sendtomany/view/g0;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/g0;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->tvStmRemoveClip:Landroid/widget/TextView;

    .line 28
    .line 29
    new-instance v2, Lgcash/module/sendtomany/view/h0;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Lgcash/module/sendtomany/view/h0;-><init>(Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic l1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->O1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->B1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic m1(Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->n2(Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;Landroid/view/View;)V

    return-void
.end method

.method private static final m2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->B1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic n1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->Y1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n2(Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;Landroid/view/View;)V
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
    iget-object p1, p0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->llStmClipPreview:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->tvStmAddAClip:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->btnStmRecipientNext:Landroid/widget/Button;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic o1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->w2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    return-void
.end method

.method private final o2()V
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
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmMessageField:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/sendtomany/view/i0;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/sendtomany/view/i0;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;->addFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lgcash/module/sendtomany/view/k0;

    .line 18
    .line 19
    invoke-direct {v1, p0, v0}, Lgcash/module/sendtomany/view/k0;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;->addOnTextChangedListener(Lgcash/common_presentation/utility/Command;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgcash/module/sendtomany/view/l0;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lgcash/module/sendtomany/view/l0;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;->addOkActionListenerMessage(Lgcash/common_presentation/utility/Command;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic p1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->v2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    return-void
.end method

.method private static final p2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->B2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 9
    .line 10
    iget-object p0, p0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->formatAmount()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic q1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->I1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final q2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;->isMessageValid()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->validateMessage(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic r1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->R1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final r2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;->isMessageValid()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->validateMessage(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic s1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/widget/RadioGroup;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->j2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method private final s2()V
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
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    sget-object v1, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 8
    .line 9
    iget-object v2, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->incStmPreviewContainer:Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;

    .line 10
    .line 11
    iget-object v2, v2, Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;->tvThemePreview1:Landroid/widget/TextView;

    .line 12
    .line 13
    const-string v3, "tvThemePreview1"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x1

    .line 22
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->incStmPreviewContainer:Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;

    .line 33
    .line 34
    iget-object v2, v2, Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;->tvThemePreview2:Landroid/widget/TextView;

    .line 35
    .line 36
    const-string v3, "tvThemePreview2"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 42
    .line 43
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->incStmPreviewContainer:Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;

    .line 54
    .line 55
    iget-object v2, v2, Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;->tvThemePreviewMessage1:Landroid/widget/TextView;

    .line 56
    .line 57
    const-string v3, "tvThemePreviewMessage1"

    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;

    .line 63
    .line 64
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->incStmPreviewContainer:Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;

    .line 75
    .line 76
    iget-object v2, v2, Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;->tvThemePreviewMessage2:Landroid/widget/TextView;

    .line 77
    .line 78
    const-string v3, "tvThemePreviewMessage2"

    .line 79
    .line 80
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;

    .line 84
    .line 85
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->incStmPreviewContainer:Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;

    .line 96
    .line 97
    iget-object v2, v2, Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;->btnPreviewViewClip:Landroid/widget/Button;

    .line 98
    .line 99
    const-string v3, "btnPreviewViewClip"

    .line 100
    .line 101
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 105
    .line 106
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->incStmPreviewContainer:Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lgcash/module/sendmoney/databinding/IncClipPreviewBinding;->tvThemePreviewAmount:Landroid/widget/TextView;

    .line 115
    .line 116
    const-string v2, "tvThemePreviewAmount"

    .line 117
    .line 118
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 122
    .line 123
    invoke-direct {v2, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private final setContactAdapter(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/contactlist/GcashContacts;",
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
    new-instance v0, Lgcash/common_presentation/contacts/SuggestedContactsAdapter;

    .line 2
    .line 3
    sget v1, Lgcash/module/sendtomany/R$layout;->item_recipient:I

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<gcash.common_data.model.contactlist.GcashContacts>"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p1}, Lgcash/common_presentation/contacts/SuggestedContactsAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 20
    .line 21
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 22
    .line 23
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->setContactAdapter(Landroid/widget/ArrayAdapter;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static synthetic setRecipient$default(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->c2(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final setupToolbar()V
    .locals 3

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
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->ctSendToMany:Lgcash/common_presentation/custom/CustomToolbar;

    .line 8
    .line 9
    invoke-virtual {v1}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->ctSendToMany:Lgcash/common_presentation/custom/CustomToolbar;

    .line 28
    .line 29
    sget v1, Lgcash/module/sendtomany/R$string;->send_to_many:I

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "getString(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/CustomToolbar;->setTitle(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic t1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->r2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;)V

    return-void
.end method

.method private final t2()V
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
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->showSendToTitle(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->showQRButton(Z)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lgcash/common_presentation/custom/inputfields/InputFieldState;->DEFAULT:Lgcash/common_presentation/custom/inputfields/InputFieldState;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->mobileUIStateUpdate(Lgcash/common_presentation/custom/inputfields/InputFieldState;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->addItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lgcash/module/sendtomany/view/w;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/w;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->addFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lgcash/module/sendtomany/view/x;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/x;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->addOnTextChangedListener(Lgcash/common_presentation/utility/Command;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lgcash/module/sendtomany/view/z;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/z;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->addOkActionListenerContactNo(Lgcash/common_presentation/utility/Command;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getBtnSelectContact()Landroid/widget/ImageView;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lgcash/module/sendtomany/view/a0;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lgcash/module/sendtomany/view/a0;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x2

    .line 69
    if-ge v2, v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget v3, Lgcash/module/sendtomany/R$string;->label_add_recipients:I

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTvRecipientError()Landroid/widget/TextView;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method private final u1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static final u2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->B2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final v1(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->A1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final v2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getMobileNumber()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->z1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object p0, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->P:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, p0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->validateRecipient(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final validateContactPermission()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "android.permission.READ_CONTACTS"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->setRawContacts()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private final w1()V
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
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 8
    .line 9
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->tvRecipientNote:Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->cvStmRecentContacts:Landroidx/cardview/widget/CardView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static final w2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getMobileNumber()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->z1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object p0, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->P:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, p0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->validateRecipient(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final x1(I)V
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
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->cvStmRecentContacts:Landroidx/cardview/widget/CardView;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final x2(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Landroid/view/View;)V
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
    const-string p1, "android.permission.READ_CONTACTS"

    .line 5
    .line 6
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->hideKeyboard(Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget p1, Lgcash/module/sendtomany/R$id;->wrapper_stm_recipient_revamp:I

    .line 24
    .line 25
    new-instance v0, Lgcash/common_presentation/utility/ContactPermissionBottomSheetDialog;

    .line 26
    .line 27
    invoke-direct {v0}, Lgcash/common_presentation/utility/ContactPermissionBottomSheetDialog;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->getGContactsConfig()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final y1()V
    .locals 3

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
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 8
    .line 9
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->tvRecipientNote:Landroid/widget/TextView;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final y2()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p0}, Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lgcash/module/sendtomany/util/RecipientListItemClickListener;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->J:Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->rvStmRecipient:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->J:Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const-string v1, "recipientListAdapter"

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final z1()Ljava/lang/String;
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
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->getTxtRecipientName()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private final z2()V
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
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->clSplitAmount:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmMessageField:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->vStm:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->llStmClipPreview:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne v1, v3, :cond_1

    .line 32
    .line 33
    iget-object v1, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->tvStmAddAClip:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->btnStmRecipientNext:Landroid/widget/Button;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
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
    check-cast p1, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    invoke-virtual {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->bindView(Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;)V
    .locals 1
    .param p1    # Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;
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
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->setupToolbar()V

    .line 4
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->t2()V

    .line 5
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->y2()V

    .line 6
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->f2()V

    .line 7
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->o2()V

    .line 8
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->A2()V

    .line 9
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->k2()V

    .line 10
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->btnStmRecipientNext:Landroid/widget/Button;

    new-instance v0, Lgcash/module/sendtomany/view/n;

    invoke-direct {v0, p0}, Lgcash/module/sendtomany/view/n;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    const-class v0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;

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

    invoke-super {p0, p1}, Lgcash/module/sendtomany/view/Hilt_SendToManyLandingActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public fetchContactDetails(Ljava/lang/String;)Lgcash/common_data/model/buyload/PhoneContact;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "msisdn"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->fetchContactDetails(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->L:Lgcash/common_data/model/buyload/PhoneContact;

    .line 14
    .line 15
    return-object p1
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
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;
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
    iget-object v0, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n",
            "NotifyDataSetChanged"
        }
    .end annotation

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
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->getRecipientErrorMessage()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lgcash/module/sendtomany/view/y;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/y;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->getEnteredRecipientError()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lgcash/module/sendtomany/view/r0;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/r0;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->getValidatedRecipient()Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lgcash/module/sendtomany/view/s0;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/s0;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;

    .line 52
    .line 53
    invoke-direct {v3, v2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->getGCashContactList()Landroidx/lifecycle/LiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lgcash/module/sendtomany/view/o;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/o;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->getGCashContactEnabled()Landroidx/lifecycle/LiveData;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lgcash/module/sendtomany/view/p;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/p;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;

    .line 86
    .line 87
    invoke-direct {v3, v2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->getContactDetails()Landroidx/lifecycle/LiveData;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lgcash/module/sendtomany/view/q;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/q;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;

    .line 103
    .line 104
    invoke-direct {v3, v2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->getRecentContactList()Landroidx/lifecycle/LiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v2, Lgcash/module/sendtomany/view/r;

    .line 115
    .line 116
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/r;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;

    .line 120
    .line 121
    invoke-direct {v3, v2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->getAmountErrorMessage()Landroidx/lifecycle/LiveData;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v2, Lgcash/module/sendtomany/view/s;

    .line 132
    .line 133
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/s;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;

    .line 137
    .line 138
    invoke-direct {v3, v2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->isAmountValid()Landroidx/lifecycle/LiveData;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v2, Lgcash/module/sendtomany/view/t;

    .line 149
    .line 150
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/t;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;

    .line 154
    .line 155
    invoke-direct {v3, v2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->isAmountUpdateValid()Landroidx/lifecycle/LiveData;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v2, Lgcash/module/sendtomany/view/u;

    .line 166
    .line 167
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/u;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 168
    .line 169
    .line 170
    new-instance v3, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;

    .line 171
    .line 172
    invoke-direct {v3, v2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->getUserBalance()Landroidx/lifecycle/LiveData;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v2, Lgcash/module/sendtomany/view/j0;

    .line 183
    .line 184
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/j0;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 185
    .line 186
    .line 187
    new-instance v3, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;

    .line 188
    .line 189
    invoke-direct {v3, v2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->getSplitValueLabel()Landroidx/lifecycle/LiveData;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v2, Lgcash/module/sendtomany/view/m0;

    .line 200
    .line 201
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/m0;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 202
    .line 203
    .line 204
    new-instance v3, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;

    .line 205
    .line 206
    invoke-direct {v3, v2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->getMessageErrorMessage()Landroidx/lifecycle/LiveData;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v2, Lgcash/module/sendtomany/view/n0;

    .line 217
    .line 218
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/n0;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;

    .line 222
    .line 223
    invoke-direct {v3, v2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->getSplitValue()Landroidx/lifecycle/LiveData;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v2, Lgcash/module/sendtomany/view/o0;

    .line 234
    .line 235
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/o0;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;

    .line 239
    .line 240
    invoke-direct {v3, v2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->isSendToManyFirstTime()Landroidx/lifecycle/LiveData;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v2, Lgcash/module/sendtomany/view/p0;

    .line 251
    .line 252
    invoke-direct {v2, p0}, Lgcash/module/sendtomany/view/p0;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 253
    .line 254
    .line 255
    new-instance v3, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;

    .line 256
    .line 257
    invoke-direct {v3, v2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->isButtonEnabled()Landroidx/lifecycle/LiveData;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v1, Lgcash/module/sendtomany/view/q0;

    .line 268
    .line 269
    invoke-direct {v1, p0}, Lgcash/module/sendtomany/view/q0;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;

    .line 273
    .line 274
    invoke-direct {v2, v1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 11
    .param p3    # Landroid/content/Intent;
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
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x407

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne p2, v2, :cond_4

    .line 9
    .line 10
    if-ne p1, v0, :cond_4

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    invoke-static {p3}, Lgcash/common/android/application/IntentExtKt;->toMap(Landroid/content/Intent;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p1, v1

    .line 20
    :goto_1
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const-string p2, "contact_number"

    .line 23
    .line 24
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object p2, v1

    .line 30
    :goto_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    const-string p3, "contact_name"

    .line 37
    .line 38
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object p1

    .line 46
    iget-object p3, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->O:Lgcash/common_data/utility/contacts/MsisdnHelperImpl;

    .line 47
    .line 48
    invoke-virtual {p3, p2}, Lgcash/common_data/utility/contacts/MsisdnHelperImpl;->extractMobtel(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p0, p1, p2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->c2(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    const/16 v3, 0x115c

    .line 57
    .line 58
    if-ne p2, v3, :cond_5

    .line 59
    .line 60
    if-ne p1, v0, :cond_5

    .line 61
    .line 62
    sget p1, Lgcash/module/sendtomany/R$string;->try_again_later:I

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget p1, Lgcash/module/sendtomany/R$string;->unable_update_contacts:I

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget p1, Lgcash/module/sendtomany/R$string;->label_go_back:I

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    new-instance v0, Lgcash/module/sendtomany/navigation/NavigationRequest$PromptDynamicDialog;

    .line 81
    .line 82
    new-instance v5, Lgcash/module/sendtomany/view/v;

    .line 83
    .line 84
    invoke-direct {v5, p0}, Lgcash/module/sendtomany/view/v;-><init>(Lgcash/module/sendtomany/view/SendToManyLandingActivity;)V

    .line 85
    .line 86
    .line 87
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    const/16 v9, 0x68

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-direct/range {v0 .. v10}, Lgcash/module/sendtomany/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lgcash/module/sendtomany/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    if-ne p2, v2, :cond_b

    .line 107
    .line 108
    const/16 v0, 0x410

    .line 109
    .line 110
    if-ne p1, v0, :cond_b

    .line 111
    .line 112
    if-eqz p3, :cond_6

    .line 113
    .line 114
    invoke-static {p3}, Lgcash/common/android/application/IntentExtKt;->toMap(Landroid/content/Intent;)Ljava/util/Map;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move-object p1, v1

    .line 120
    :goto_3
    if-eqz p1, :cond_7

    .line 121
    .line 122
    const-string p2, "id"

    .line 123
    .line 124
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move-object p2, v1

    .line 130
    :goto_4
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    const-string p3, "body"

    .line 137
    .line 138
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    goto :goto_5

    .line 143
    :cond_8
    move-object p3, v1

    .line 144
    :goto_5
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    if-eqz p1, :cond_9

    .line 149
    .line 150
    const-string v0, "cover"

    .line 151
    .line 152
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    goto :goto_6

    .line 157
    :cond_9
    move-object v0, v1

    .line 158
    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    const-string v1, "name"

    .line 165
    .line 166
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :cond_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p0, p2, p3, v0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->Z1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_b
    const/16 p1, 0x3f2

    .line 179
    .line 180
    if-ne p2, p1, :cond_c

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 186
    .line 187
    .line 188
    :cond_c
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/sendtomany/view/Hilt_SendToManyLandingActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/Menu;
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
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/sendmoney/R$menu;->menu_info_white_new:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/sendtomany/view/Hilt_SendToManyLandingActivity;->onDestroy()V

    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .param p1    # Landroid/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_AdapterView_OnItemClickListener_onItemClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move-object p1, v0

    .line 14
    goto :goto_3

    .line 15
    :cond_1
    move-object p1, p2

    .line 16
    :goto_1
    instance-of p3, p1, Lgcash/common_data/model/contactlist/GcashContacts;

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    check-cast p1, Lgcash/common_data/model/contactlist/GcashContacts;

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move-object p1, p2

    .line 24
    :goto_2
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p3, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->O:Lgcash/common_data/utility/contacts/MsisdnHelperImpl;

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/contactlist/GcashContacts;->getContactValue()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p3, p1}, Lgcash/common_data/utility/contacts/MsisdnHelperImpl;->extractMobtel(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-static {p0, p2, p1, p3, p2}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->setRecipient$default(Lgcash/module/sendtomany/view/SendToManyLandingActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :cond_3
    return-void

    .line 41
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    invoke-virtual {p1}, Lkotlin/Unit;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v0, Lgcash/common_presentation/utility/NonFatalError;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v1, 0x0

    .line 55
    const-string v2, "onItemClickListener upon clicking contact suggestions"

    .line 56
    .line 57
    const-string v3, "SendToManyLandingActivity"

    .line 58
    .line 59
    invoke-direct/range {v0 .. v6}, Lgcash/common_presentation/utility/NonFatalError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 63
    .line 64
    const/4 p3, 0x2

    .line 65
    invoke-static {p1, v0, p2, p3, p2}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->log$default(Lgcash/common_presentation/utility/TrackNonFatal$Companion;Lgcash/common_presentation/utility/NonFatalError;Ljava/lang/String;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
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
    sget v1, Lgcash/module/sendmoney/R$id;->action_info:I

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    sget-object v0, Lgcash/common_presentation/utility/ViewUtility;->INSTANCE:Lgcash/common_presentation/utility/ViewUtility;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lgcash/common_presentation/utility/ViewUtility;->hideSoftKeyboard(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->C1()V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/sendtomany/view/Hilt_SendToManyLandingActivity;->onPause()V

    return-void
.end method

.method public onRecentContactClicked(Lgcash/common_data/mobtel/Mobtel;)V
    .locals 2
    .param p1    # Lgcash/common_data/mobtel/Mobtel;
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
    const-string v0, "contact"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/mobtel/Mobtel;->getRecipient_name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->O:Lgcash/common_data/utility/contacts/MsisdnHelperImpl;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common_data/mobtel/Mobtel;->getRecipient_num()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v1, p1}, Lgcash/common_data/utility/contacts/MsisdnHelperImpl;->extractMobtel(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, v0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->c2(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onRecipientRemoveClick(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->J:Lgcash/module/sendtomany/adapter/SendToManyRecipientAdapter;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const-string p1, "recipientListAdapter"

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->A2()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->checkButton(Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 36
    .line 37
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 38
    .line 39
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->y1()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v0, 0x2

    .line 59
    if-ge p1, v0, :cond_3

    .line 60
    .line 61
    sget p1, Lgcash/module/sendtomany/R$string;->label_add_recipients:I

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "getString(...)"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->d2(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 80
    .line 81
    iget-object p1, p1, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 82
    .line 83
    invoke-virtual {p1}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->getAmount()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getViewModel()Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 102
    .line 103
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 104
    .line 105
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->getAmount()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->K:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-direct {p0}, Lgcash/module/sendtomany/view/SendToManyLandingActivity;->getSplitType()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p1, v0, v1, v2}, Lgcash/module/sendtomany/viewmodel/SendToManyViewLandingModel;->setSplitAmount(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/sendtomany/view/Hilt_SendToManyLandingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/sendtomany/view/Hilt_SendToManyLandingActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/sendtomany/view/Hilt_SendToManyLandingActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/sendtomany/view/Hilt_SendToManyLandingActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/sendtomany/view/Hilt_SendToManyLandingActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/sendtomany/view/Hilt_SendToManyLandingActivity;->onUserInteraction()V

    return-void
.end method

.method protected setupFontConfig()V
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
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 6
    .line 7
    sget-object v1, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 8
    .line 9
    iget-object v2, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->tvStmSplitAmount:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string v3, "tvStmSplitAmount"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->tvSplitAmountValue:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string v3, "tvSplitAmountValue"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 38
    .line 39
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->tvStmAddAClip:Landroid/widget/TextView;

    .line 46
    .line 47
    const-string v3, "tvStmAddAClip"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 53
    .line 54
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->tvClipPreview:Landroid/widget/TextView;

    .line 61
    .line 62
    const-string v3, "tvClipPreview"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 68
    .line 69
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->tvStmReplaceClip:Landroid/widget/TextView;

    .line 80
    .line 81
    const-string v3, "tvStmReplaceClip"

    .line 82
    .line 83
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 87
    .line 88
    invoke-direct {v6, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2, v6}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->tvStmReplaceClip:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 100
    .line 101
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->btnStmRecipientNext:Landroid/widget/Button;

    .line 108
    .line 109
    const-string v3, "btnStmRecipientNext"

    .line 110
    .line 111
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 115
    .line 116
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmAmountField:Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;

    .line 123
    .line 124
    invoke-virtual {v2}, Lgcash/common_presentation/custom/inputfields/CustomRecipientAmountField;->setupLightFontConfig()V

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->fieldStmMessageField:Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;

    .line 128
    .line 129
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientMessageField;->setupLightFontConfig()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;

    .line 137
    .line 138
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/ActivitySendToManyLandingBinding;->layoutStmRecipientField:Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;

    .line 139
    .line 140
    iget-object v2, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->tvSendToTitle:Landroid/widget/TextView;

    .line 141
    .line 142
    const-string v3, "tvSendToTitle"

    .line 143
    .line 144
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 148
    .line 149
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->tvStmRecentContacts:Landroid/widget/TextView;

    .line 160
    .line 161
    const-string v3, "tvStmRecentContacts"

    .line 162
    .line 163
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 167
    .line 168
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;->light()Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->tvRecipientCounter:Landroid/widget/TextView;

    .line 179
    .line 180
    const-string v3, "tvRecipientCounter"

    .line 181
    .line 182
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 186
    .line 187
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->tvRecipientNote:Landroid/widget/TextView;

    .line 194
    .line 195
    const-string v3, "tvRecipientNote"

    .line 196
    .line 197
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 201
    .line 202
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Lgcash/module/sendtomany/databinding/LayoutSendToManyRecipientFieldBinding;->fieldStmRecipient:Lgcash/common_presentation/custom/inputfields/CustomRecipientField;

    .line 213
    .line 214
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomRecipientField;->setupFontConfig()V

    .line 215
    .line 216
    .line 217
    return-void
.end method
