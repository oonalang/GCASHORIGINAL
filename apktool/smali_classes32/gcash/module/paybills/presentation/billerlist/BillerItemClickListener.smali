.class public final Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u00b8\u0002\u0012\u00cc\u0001\u0010\u0011\u001a\u00c7\u0001\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\n\u0012\u0015\u0012\u0013\u0018\u00010\u000b\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00100\u0002\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0016\u001a\u00020\u0014\u0012H\u0010\u001c\u001aD\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012%\u0012#\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\u0004\u0012\u00020\u00100\u0018\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u00100\u0017\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\"\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010$\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008$\u0010#J\u0017\u0010%\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010(\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020\u00032\u0006\u0010!\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008(\u0010)J3\u00102\u001a\u00020\u00102\n\u0010+\u001a\u0006\u0012\u0002\u0008\u00030*2\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.2\u0006\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00082\u00103R\u00dd\u0001\u0010\u0011\u001a\u00c7\u0001\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0007\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\t\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\n\u0012\u0015\u0012\u0013\u0018\u00010\u000b\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u000c\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00100\u00028\u0006\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u0017\u0010\u0013\u001a\u00020\u00128\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010<\u001a\u0004\u0008=\u0010>R\u0014\u0010\u0016\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010<RV\u0010\u001c\u001aD\u0012\u0013\u0012\u00110\u0003\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u0006\u0012%\u0012#\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001a0\u0019\u0012\u0004\u0012\u00020\u00100\u0018\u00a2\u0006\u000c\u0008\u0004\u0012\u0008\u0008\u0005\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u00100\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010?R\u001b\u0010D\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u00088\u0010C\u00a8\u0006E"
    }
    d2 = {
        "Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "Lkotlin/Function9;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "billerId",
        "fullName",
        "categoryName",
        "enrollmentStatus",
        "posting",
        "Lgcash/common_data/model/billspay/BillProtect;",
        "billProtect",
        "isGcredit",
        "isGgives",
        "ggiveNotes",
        "",
        "billerItemClicked",
        "Landroid/app/Activity;",
        "activty",
        "",
        "savedBiller",
        "liteCacheEnabled",
        "Lkotlin/Function2;",
        "Lkotlin/Function1;",
        "Lkotlin/Result;",
        "Lgcash/module/paybills/cache/BillerDisableStatus;",
        "onResult",
        "resolveDisableStatus",
        "<init>",
        "(Lkotlin/jvm/functions/Function9;Landroid/app/Activity;ZZLkotlin/jvm/functions/Function2;)V",
        "Lgcash/common_data/model/billspay/Biller;",
        "biller",
        "status",
        "g",
        "(Lgcash/common_data/model/billspay/Biller;Lgcash/module/paybills/cache/BillerDisableStatus;)V",
        "i",
        "h",
        "(Lgcash/common_data/model/billspay/Biller;)V",
        "billerName",
        "o",
        "(Ljava/lang/String;Lgcash/module/paybills/cache/BillerDisableStatus;)V",
        "Landroid/widget/AdapterView;",
        "parent",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "",
        "id",
        "onItemClick",
        "(Landroid/widget/AdapterView;Landroid/view/View;IJ)V",
        "e",
        "Lkotlin/jvm/functions/Function9;",
        "getBillerItemClicked",
        "()Lkotlin/jvm/functions/Function9;",
        "f",
        "Landroid/app/Activity;",
        "getActivty",
        "()Landroid/app/Activity;",
        "Z",
        "getSavedBiller",
        "()Z",
        "Lkotlin/jvm/functions/Function2;",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "j",
        "Lkotlin/Lazy;",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "mContentSquareService",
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


# instance fields
.field private final e:Lkotlin/jvm/functions/Function9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function9<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/common_data/model/billspay/BillProtect;",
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

.field private final f:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Z

.field private final h:Z

.field private final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lgcash/module/paybills/cache/BillerDisableStatus;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function9;Landroid/app/Activity;ZZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function9<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lgcash/common_data/model/billspay/BillProtect;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Result<",
            "Lgcash/module/paybills/cache/BillerDisableStatus;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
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
    const-string v0, "billerItemClicked"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activty"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resolveDisableStatus"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->e:Lkotlin/jvm/functions/Function9;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->f:Landroid/app/Activity;

    .line 22
    .line 23
    iput-boolean p3, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->g:Z

    .line 24
    .line 25
    iput-boolean p4, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->h:Z

    .line 26
    .line 27
    iput-object p5, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->i:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    new-instance p1, Lgcash/module/paybills/presentation/billerlist/c;

    .line 30
    .line 31
    invoke-direct {p1}, Lgcash/module/paybills/presentation/billerlist/c;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->j:Lkotlin/Lazy;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;Lgcash/common_data/model/billspay/Biller;Lkotlin/Result;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->m(Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;Lgcash/common_data/model/billspay/Biller;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/Result;Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;Lgcash/common_data/model/billspay/Biller;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->n(Lkotlin/Result;Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;Lgcash/common_data/model/billspay/Biller;)V

    return-void
.end method

.method public static synthetic c(Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;Lgcash/common_data/model/billspay/Biller;Lkotlin/Result;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->k(Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;Lgcash/common_data/model/billspay/Biller;Lkotlin/Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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
    invoke-static {}, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->j()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lkotlin/Result;Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;Lgcash/common_data/model/billspay/Biller;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->l(Lkotlin/Result;Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;Lgcash/common_data/model/billspay/Biller;)V

    return-void
.end method

.method private final f()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->j:Lkotlin/Lazy;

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

.method private final g(Lgcash/common_data/model/billspay/Biller;Lgcash/module/paybills/cache/BillerDisableStatus;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lgcash/module/paybills/cache/BillerDisableStatus;->isDisabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getFull_name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->o(Ljava/lang/String;Lgcash/module/paybills/cache/BillerDisableStatus;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    invoke-direct {p0, p1, p2}, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->i(Lgcash/common_data/model/billspay/Biller;Lgcash/module/paybills/cache/BillerDisableStatus;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final h(Lgcash/common_data/model/billspay/Biller;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getTemporarily_disabled()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "true"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getFull_name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    :cond_1
    sget-object v1, Lgcash/module/paybills/cache/BillerDisableStatus;->Companion:Lgcash/module/paybills/cache/BillerDisableStatus$Companion;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lgcash/module/paybills/cache/BillerDisableStatus$Companion;->fromBiller(Lgcash/common_data/model/billspay/Biller;)Lgcash/module/paybills/cache/BillerDisableStatus;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, v0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->o(Ljava/lang/String;Lgcash/module/paybills/cache/BillerDisableStatus;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    sget-object v0, Lgcash/module/paybills/cache/BillerDisableStatus;->Companion:Lgcash/module/paybills/cache/BillerDisableStatus$Companion;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lgcash/module/paybills/cache/BillerDisableStatus$Companion;->fromBiller(Lgcash/common_data/model/billspay/Biller;)Lgcash/module/paybills/cache/BillerDisableStatus;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, p1, v0}, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->i(Lgcash/common_data/model/billspay/Biller;Lgcash/module/paybills/cache/BillerDisableStatus;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final i(Lgcash/common_data/model/billspay/Biller;Lgcash/module/paybills/cache/BillerDisableStatus;)V
    .locals 34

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
    iget-boolean v1, v0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/billspay/Biller;->getEnrollment_status()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "0"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v2, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 20
    .line 21
    const v32, 0x1fffffda

    .line 22
    .line 23
    .line 24
    const/16 v33, 0x0

    .line 25
    .line 26
    const-string v3, "This biller cannot be saved."

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const-string v5, "Due to data constraints, we are not able to save this biller."

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const-string v8, "OK"

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    const/16 v22, 0x0

    .line 55
    .line 56
    const/16 v23, 0x0

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const/16 v26, 0x0

    .line 63
    .line 64
    const/16 v27, 0x0

    .line 65
    .line 66
    const/16 v28, 0x0

    .line 67
    .line 68
    const/16 v29, 0x0

    .line 69
    .line 70
    const/16 v30, 0x0

    .line 71
    .line 72
    const/16 v31, 0x0

    .line 73
    .line 74
    invoke-static/range {v2 .. v33}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, v0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->f:Landroid/app/Activity;

    .line 79
    .line 80
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 81
    .line 82
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "getSupportFragmentManager(...)"

    .line 92
    .line 93
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v3, ""

    .line 97
    .line 98
    invoke-virtual {v1, v2, v3}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    iget-boolean v1, v0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->g:Z

    .line 103
    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    invoke-virtual/range {p2 .. p2}, Lgcash/module/paybills/cache/BillerDisableStatus;->isDisabled()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    return-void

    .line 114
    :cond_3
    :goto_1
    iget-object v2, v0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->e:Lkotlin/jvm/functions/Function9;

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/billspay/Biller;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/billspay/Biller;->getFull_name()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/billspay/Biller;->getCategory_name()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/billspay/Biller;->getEnrollment_status()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/billspay/Biller;->getPosting()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/billspay/Biller;->getBillProtect()Lgcash/common_data/model/billspay/BillProtect;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/billspay/Biller;->is_gcredit()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/billspay/Biller;->is_ggives()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/billspay/Biller;->getGgives_notes()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-interface/range {v2 .. v11}, Lkotlin/jvm/functions/Function9;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method private static final j()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private static final k(Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;Lgcash/common_data/model/billspay/Biller;Lkotlin/Result;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->f:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/paybills/presentation/billerlist/d;

    .line 4
    .line 5
    invoke-direct {v1, p2, p0, p1}, Lgcash/module/paybills/presentation/billerlist/d;-><init>(Lkotlin/Result;Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;Lgcash/common_data/model/billspay/Biller;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final l(Lkotlin/Result;Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;Lgcash/common_data/model/billspay/Biller;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_1
    check-cast p0, Lgcash/module/paybills/cache/BillerDisableStatus;

    .line 13
    .line 14
    if-nez p0, :cond_2

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    invoke-direct {p1, p2, p0}, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->g(Lgcash/common_data/model/billspay/Biller;Lgcash/module/paybills/cache/BillerDisableStatus;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final m(Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;Lgcash/common_data/model/billspay/Biller;Lkotlin/Result;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->f:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/paybills/presentation/billerlist/e;

    .line 4
    .line 5
    invoke-direct {v1, p2, p0, p1}, Lgcash/module/paybills/presentation/billerlist/e;-><init>(Lkotlin/Result;Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;Lgcash/common_data/model/billspay/Biller;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final n(Lkotlin/Result;Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;Lgcash/common_data/model/billspay/Biller;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    :cond_1
    check-cast p0, Lgcash/module/paybills/cache/BillerDisableStatus;

    .line 13
    .line 14
    if-nez p0, :cond_2

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    invoke-direct {p1, p2, p0}, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->i(Lgcash/common_data/model/billspay/Biller;Lgcash/module/paybills/cache/BillerDisableStatus;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final o(Ljava/lang/String;Lgcash/module/paybills/cache/BillerDisableStatus;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/dialog/CustomMaintenanceRevampDialog;->Companion:Lgcash/common_presentation/dialog/CustomMaintenanceRevampDialog$Companion;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lgcash/module/paybills/cache/BillerDisableStatus;->popupTitle(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2, p1}, Lgcash/module/paybills/cache/BillerDisableStatus;->popupBody(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget p1, Lgcash/module/paybills/R$drawable;->g_icon_with_toolbox:I

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/16 v11, 0x3e8

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const-string v3, "Close"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-static/range {v0 .. v12}, Lgcash/common_presentation/dialog/CustomMaintenanceRevampDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/CustomMaintenanceRevampDialog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lgcash/common_presentation/dialog/CustomMaintenanceRevampDialog;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->f:Landroid/app/Activity;

    .line 33
    .line 34
    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 35
    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v0, "getSupportFragmentManager(...)"

    .line 46
    .line 47
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, ""

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Lgcash/common_presentation/dialog/CustomMaintenanceRevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final getActivty()Landroid/app/Activity;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->f:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBillerItemClicked()Lkotlin/jvm/functions/Function9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function9<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/common_data/model/billspay/BillProtect;",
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->e:Lkotlin/jvm/functions/Function9;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSavedBiller()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1
    .param p1    # Landroid/widget/AdapterView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string p4, "parent"

    .line 5
    .line 6
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p4, "view"

    .line 10
    .line 11
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "null cannot be cast to non-null type gcash.common_data.model.billspay.Biller"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lgcash/common_data/model/billspay/Biller;

    .line 24
    .line 25
    invoke-direct {p0}, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->f()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getFull_name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string p4, ""

    .line 38
    .line 39
    invoke-interface {p2, p3, p4}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-boolean p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->h:Z

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iget-boolean p3, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->g:Z

    .line 47
    .line 48
    if-nez p3, :cond_2

    .line 49
    .line 50
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->i:Lkotlin/jvm/functions/Function2;

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object p4, p3

    .line 60
    :goto_1
    new-instance p3, Lgcash/module/paybills/presentation/billerlist/a;

    .line 61
    .line 62
    invoke-direct {p3, p0, p1}, Lgcash/module/paybills/presentation/billerlist/a;-><init>(Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;Lgcash/common_data/model/billspay/Biller;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, p4, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    if-eqz p2, :cond_4

    .line 70
    .line 71
    iget-boolean p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->g:Z

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    iget-object p2, p0, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->i:Lkotlin/jvm/functions/Function2;

    .line 76
    .line 77
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-nez p3, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object p4, p3

    .line 85
    :goto_2
    new-instance p3, Lgcash/module/paybills/presentation/billerlist/b;

    .line 86
    .line 87
    invoke-direct {p3, p0, p1}, Lgcash/module/paybills/presentation/billerlist/b;-><init>(Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;Lgcash/common_data/model/billspay/Biller;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p2, p4, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    invoke-direct {p0, p1}, Lgcash/module/paybills/presentation/billerlist/BillerItemClickListener;->h(Lgcash/common_data/model/billspay/Biller;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
