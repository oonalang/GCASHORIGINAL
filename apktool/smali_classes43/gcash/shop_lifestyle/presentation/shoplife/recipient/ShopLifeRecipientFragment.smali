.class public final Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;
.super Lgcash/common_presentation/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 H2\u00020\u00012\u00020\u0002:\u0001HB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0019\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u001d\u0010\u0010\u001a\u00020\u00052\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J)\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u001e\u0010&\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001a\u0010+\u001a\u00020\u00188\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001b\u00101\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u001b\u00104\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010.\u001a\u0004\u00083\u00100R\u001b\u00109\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u0010.\u001a\u0004\u00087\u00108R\u001b\u0010>\u001a\u00020:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010.\u001a\u0004\u0008<\u0010=R\u001b\u0010C\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010.\u001a\u0004\u0008A\u0010BR\u0016\u0010G\u001a\u0004\u0018\u00010D8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010F\u00a8\u0006I"
    }
    d2 = {
        "Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;",
        "Lgcash/common_presentation/base/BaseFragment;",
        "Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$View;",
        "<init>",
        "()V",
        "",
        "E",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "setupView",
        "",
        "Lgcash/common_data/mobtel/Mobtel;",
        "list",
        "setAutoSuggestMobtels",
        "(Ljava/util/List;)V",
        "",
        "name",
        "setContactName",
        "(Ljava/lang/String;)V",
        "number",
        "setContactNumber",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/shop_lifestyle/navigation/NavigationRequest;)V",
        "Landroid/widget/ArrayAdapter;",
        "n",
        "Landroid/widget/ArrayAdapter;",
        "adapter",
        "o",
        "I",
        "getLayout",
        "()I",
        "layout",
        "Landroid/widget/TextView;",
        "p",
        "Lkotlin/Lazy;",
        "z",
        "()Landroid/widget/TextView;",
        "btn_next",
        "q",
        "C",
        "txt_name",
        "Lgcash/common_presentation/custom/ContactEditText;",
        "r",
        "D",
        "()Lgcash/common_presentation/custom/ContactEditText;",
        "txt_number",
        "Landroid/widget/ImageView;",
        "s",
        "A",
        "()Landroid/widget/ImageView;",
        "btn_select_contact",
        "Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;",
        "t",
        "B",
        "()Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;",
        "presenter",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "getDestroyScopeAt",
        "()Landroidx/lifecycle/Lifecycle$Event;",
        "destroyScopeAt",
        "Companion",
        "shop-lifestyle_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final u:Ljava/lang/String;


# instance fields
.field private n:Landroid/widget/ArrayAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/widget/ArrayAdapter<",
            "Lgcash/common_data/mobtel/Mobtel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:I

.field private final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->Companion:Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment$Companion;

    .line 8
    .line 9
    const-class v0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->u:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgcash/shop_lifestyle/R$layout;->fragment_shoplife_recipient_layout:I

    .line 5
    .line 6
    iput v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->o:I

    .line 7
    .line 8
    new-instance v0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/a;-><init>(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->p:Lkotlin/Lazy;

    .line 18
    .line 19
    new-instance v0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/b;-><init>(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->q:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/c;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/c;-><init>(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->r:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/d;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/d;-><init>(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->s:Lkotlin/Lazy;

    .line 51
    .line 52
    new-instance v0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/e;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/e;-><init>(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->t:Lkotlin/Lazy;

    .line 62
    .line 63
    return-void
.end method

.method private final A()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->s:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final B()Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final C()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->q:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final D()Lgcash/common_presentation/custom/ContactEditText;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->r:Lkotlin/Lazy;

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
    check-cast v0, Lgcash/common_presentation/custom/ContactEditText;

    .line 13
    .line 14
    return-object v0
.end method

.method private final E()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->D()Lgcash/common_presentation/custom/ContactEditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/shop_lifestyle/presentation/shoplife/recipient/h;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/h;-><init>(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->D()Lgcash/common_presentation/custom/ContactEditText;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment$initializeTextNumber$2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment$initializeTextNumber$2;-><init>(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/ContactEditText;->setNumberListener(Lgcash/common_presentation/custom/ContactEditText$INumberListener;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->D()Lgcash/common_presentation/custom/ContactEditText;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final F(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->B()Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;->setInitialContact()V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method private static final G(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/shop_lifestyle/di/Injector;->INSTANCE:Lgcash/shop_lifestyle/di/Injector;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgcash/shop_lifestyle/di/Injector;->provideShopLifeRecipientPresenter(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static final H(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->B()Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->D()Lgcash/common_presentation/custom/ContactEditText;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;->navigateToLoadSelection(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final I(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->B()Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;->showContactSelection()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final J(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lgcash/shop_lifestyle/R$id;->txt_name:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/TextView;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final K(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Lgcash/common_presentation/custom/ContactEditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lgcash/shop_lifestyle/R$id;->txt_number:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lgcash/common_presentation/custom/ContactEditText;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final synthetic access$getPresenter(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->B()Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTxt_number(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Lgcash/common_presentation/custom/ContactEditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->D()Lgcash/common_presentation/custom/ContactEditText;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic p(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->F(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic q(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Lgcash/common_presentation/custom/ContactEditText;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->K(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Lgcash/common_presentation/custom/ContactEditText;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->J(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->y(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->x(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->I(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->H(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->G(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;

    move-result-object p0

    return-object p0
.end method

.method private static final x(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lgcash/shop_lifestyle/R$id;->btn_next:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/TextView;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final y(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lgcash/shop_lifestyle/R$id;->btn_select_contact:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/ImageView;

    .line 12
    .line 13
    return-object p0
.end method

.method private final z()Landroid/widget/TextView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->p:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method protected getDestroyScopeAt()Landroidx/lifecycle/Lifecycle$Event;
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
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getLayout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->o:I

    .line 2
    .line 3
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 8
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
    const/16 v0, 0x456

    .line 2
    .line 3
    if-ne p2, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void

    .line 30
    :cond_3
    const/4 v0, -0x1

    .line 31
    if-ne p2, v0, :cond_a

    .line 32
    .line 33
    const/16 v0, 0x407

    .line 34
    .line 35
    if-ne p1, v0, :cond_a

    .line 36
    .line 37
    const-string p1, ""

    .line 38
    .line 39
    if-eqz p3, :cond_5

    .line 40
    .line 41
    const-string p2, "contact_name"

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-nez p2, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    move-object v2, p2

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    :goto_1
    move-object v2, p1

    .line 53
    :goto_2
    if-eqz p3, :cond_7

    .line 54
    .line 55
    const-string p2, "contact_number"

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_6

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    move-object v3, p2

    .line 65
    goto :goto_4

    .line 66
    :cond_7
    :goto_3
    move-object v3, p1

    .line 67
    :goto_4
    if-eqz p3, :cond_9

    .line 68
    .line 69
    const-string p2, "contact_id"

    .line 70
    .line 71
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-nez p2, :cond_8

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_8
    move-object v1, p2

    .line 79
    goto :goto_6

    .line 80
    :cond_9
    :goto_5
    move-object v1, p1

    .line 81
    :goto_6
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->B()Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance v0, Lgcash/common_data/model/buyload/PhoneContact;

    .line 86
    .line 87
    const/16 v6, 0x18

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-direct/range {v0 .. v7}, Lgcash/common_data/model/buyload/PhoneContact;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, v0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;->setMobileNumber(Lgcash/common_data/model/buyload/PhoneContact;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_a
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->B()Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->B()Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->unregisterNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/shop_lifestyle/navigation/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->onNavigationRequest(Lgcash/shop_lifestyle/navigation/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/shop_lifestyle/navigation/NavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/shop_lifestyle/navigation/NavigationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "navigationRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lgcash/shop_lifestyle/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BaseFragment;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method

.method public setAutoSuggestMobtels(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/shop_lifestyle/presentation/MobtelAdapter;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget v2, Lgcash/shop_lifestyle/R$layout;->item_shop_life_recipient:I

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, p1}, Lgcash/shop_lifestyle/presentation/MobtelAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->n:Landroid/widget/ArrayAdapter;

    .line 23
    .line 24
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->D()Lgcash/common_presentation/custom/ContactEditText;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->n:Landroid/widget/ArrayAdapter;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public setContactName(Ljava/lang/String;)V
    .locals 2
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
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->C()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    goto :goto_2

    .line 16
    :cond_2
    :goto_1
    const/16 v1, 0x8

    .line 17
    .line 18
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->C()Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->toCapitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    const/4 p1, 0x0

    .line 33
    :goto_3
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setContactNumber(Ljava/lang/String;)V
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
    const-string v0, "number"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->D()Lgcash/common_presentation/custom/ContactEditText;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lgcash/common_presentation/custom/ContactEditText;->setCustomText(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setupView()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->E()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->B()Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientContract$Presenter;->setInitialSelectedContact()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->z()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lgcash/shop_lifestyle/presentation/shoplife/recipient/f;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/f;-><init>(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;->A()Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lgcash/shop_lifestyle/presentation/shoplife/recipient/g;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lgcash/shop_lifestyle/presentation/shoplife/recipient/g;-><init>(Lgcash/shop_lifestyle/presentation/shoplife/recipient/ShopLifeRecipientFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
