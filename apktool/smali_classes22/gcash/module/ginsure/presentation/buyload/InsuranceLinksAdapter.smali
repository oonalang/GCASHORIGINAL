.class public final Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter$ViewHolder;,
        Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010!\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001:Bl\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t\u0012+\u0008\u0002\u0010\u0012\u001a%\u0012\u0004\u0012\u00020\n\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0016\u001a\u00020\u000e2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J5\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0018*\u0008\u0012\u0004\u0012\u00020\n0\u00182\u0006\u0010\u0019\u001a\u00020\u000e2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u000e*\u0004\u0018\u00010\u0003H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0017J\u001d\u0010!\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u000e\u00a2\u0006\u0004\u0008!\u0010\"J\u001f\u0010\'\u001a\u00020\u00022\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010-\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020\u00022\u0006\u0010,\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008-\u0010.R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u0010\u0007\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00100R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00100R \u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R7\u0010\u0012\u001a%\u0012\u0004\u0012\u00020\n\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000f\u0012\u0008\u0008\u0010\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u000b\u0018\u00010\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u00105R\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u00020\n068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u0006;"
    }
    d2 = {
        "Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter$ViewHolder;",
        "",
        "encryptedPolicyId",
        "Lgcash/module/ginsure/presentation/buyload/CoCProductType;",
        "productType",
        "manageUrl",
        "policyIssueDateStr",
        "Lkotlin/Function1;",
        "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
        "",
        "itemClickListener",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isChecked",
        "onToggleListener",
        "<init>",
        "(Ljava/lang/String;Lgcash/module/ginsure/presentation/buyload/CoCProductType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V",
        "issueDateStr",
        "g",
        "(Ljava/lang/String;)Z",
        "",
        "condition",
        "Lkotlin/Function0;",
        "urlProvider",
        "m",
        "(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)Ljava/util/List;",
        "f",
        "newSubtitle",
        "isSuccessUi",
        "updateSubtitleForToggle",
        "(Ljava/lang/String;Z)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter$ViewHolder;",
        "getItemCount",
        "()I",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter$ViewHolder;I)V",
        "i",
        "Ljava/lang/String;",
        "j",
        "k",
        "l",
        "Lkotlin/jvm/functions/Function1;",
        "Lkotlin/jvm/functions/Function2;",
        "",
        "n",
        "Ljava/util/List;",
        "selectedItems",
        "ViewHolder",
        "module-ginsure_prodRelease"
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
        "SMAP\nInsuranceLinksAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InsuranceLinksAdapter.kt\ngcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,219:1\n827#2:220\n855#2,2:221\n360#2,7:223\n1573#2:230\n1604#2,4:231\n*S KotlinDebug\n*F\n+ 1 InsuranceLinksAdapter.kt\ngcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter\n*L\n57#1:220\n57#1:221,2\n100#1:223,7\n114#1:230\n114#1:231,4\n*E\n"
    }
.end annotation


# instance fields
.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgcash/module/ginsure/presentation/buyload/CoCProductType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/ginsure/presentation/buyload/CoCProductType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lgcash/module/ginsure/presentation/buyload/CoCProductType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "encryptedPolicyId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manageUrl"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->i:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->j:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->k:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->l:Lkotlin/jvm/functions/Function1;

    .line 7
    iput-object p6, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->m:Lkotlin/jvm/functions/Function2;

    .line 8
    sget-object p4, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p4, p2

    const/4 p4, 0x1

    if-eq p2, p4, :cond_8

    const/4 p5, 0x2

    const/4 p6, 0x0

    if-eq p2, p5, :cond_6

    const/4 p5, 0x3

    if-eq p2, p5, :cond_4

    const/4 p5, 0x4

    if-eq p2, p5, :cond_2

    const/4 p1, 0x5

    if-ne p2, p1, :cond_1

    .line 9
    sget-object p1, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->INSTANCE:Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;

    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->getCocLinkVasItems()Ljava/util/List;

    move-result-object p1

    .line 10
    invoke-direct {p0, p3}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->f(Ljava/lang/String;)Z

    move-result p2

    .line 11
    new-instance p3, Lgcash/module/ginsure/presentation/buyload/u;

    invoke-direct {p3, p0}, Lgcash/module/ginsure/presentation/buyload/u;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)V

    invoke-direct {p0, p1, p2, p3}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->m(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object p1

    goto/16 :goto_4

    .line 12
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 13
    :cond_2
    sget-object p2, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->INSTANCE:Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;

    invoke-virtual {p2}, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->getCocLinkOneTimeItems()Ljava/util/List;

    move-result-object p2

    .line 14
    invoke-direct {p0, p3}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->f(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move p4, p6

    .line 15
    :goto_1
    new-instance p1, Lgcash/module/ginsure/presentation/buyload/t;

    invoke-direct {p1, p0}, Lgcash/module/ginsure/presentation/buyload/t;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)V

    invoke-direct {p0, p2, p4, p1}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->m(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    .line 16
    :cond_4
    sget-object p2, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->INSTANCE:Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;

    invoke-virtual {p2}, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->getCocLinkAutoRenewItems()Ljava/util/List;

    move-result-object p2

    .line 17
    invoke-direct {p0, p3}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->f(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move p4, p6

    .line 18
    :goto_2
    new-instance p1, Lgcash/module/ginsure/presentation/buyload/s;

    invoke-direct {p1, p0}, Lgcash/module/ginsure/presentation/buyload/s;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)V

    invoke-direct {p0, p2, p4, p1}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->m(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    .line 19
    :cond_6
    sget-object p2, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->INSTANCE:Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;

    invoke-virtual {p2}, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->getCocLinkLoanItems()Ljava/util/List;

    move-result-object p2

    .line 20
    invoke-direct {p0, p3}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->f(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move p4, p6

    .line 21
    :goto_3
    new-instance p1, Lgcash/module/ginsure/presentation/buyload/r;

    invoke-direct {p1, p0}, Lgcash/module/ginsure/presentation/buyload/r;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)V

    invoke-direct {p0, p2, p4, p1}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->m(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    .line 22
    :cond_8
    sget-object p1, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->INSTANCE:Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;

    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/buyload/CoCLinksContent;->getCocLinkBuyLoadItems()Ljava/util/List;

    move-result-object p1

    .line 23
    invoke-direct {p0, p3}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->f(Ljava/lang/String;)Z

    move-result p2

    .line 24
    new-instance p3, Lgcash/module/ginsure/presentation/buyload/q;

    invoke-direct {p3, p0}, Lgcash/module/ginsure/presentation/buyload/q;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)V

    invoke-direct {p0, p1, p2, p3}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->m(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object p1

    .line 25
    :goto_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 27
    invoke-virtual {p4}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;->getItemType()Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;

    move-result-object p4

    sget-object p5, Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;->CUSTOM_ACTION:Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;

    if-ne p4, p5, :cond_9

    iget-object p4, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->k:Ljava/lang/String;

    invoke-direct {p0, p4}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->g(Ljava/lang/String;)Z

    move-result p4

    if-nez p4, :cond_9

    goto :goto_5

    .line 28
    :cond_9
    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 29
    :cond_a
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->n:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgcash/module/ginsure/presentation/buyload/CoCProductType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_2

    move-object p7, v0

    :goto_1
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_2
    move-object p7, p6

    goto :goto_1

    .line 1
    :goto_2
    invoke-direct/range {p1 .. p7}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;-><init>(Ljava/lang/String;Lgcash/module/ginsure/presentation/buyload/CoCProductType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic a(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->k(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->i(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->h(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->j(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->l(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final f(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "toLowerCase(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "null"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method private final g(Ljava/lang/String;)Z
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
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "toLowerCase(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v2, "null"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 32
    .line 33
    const-string v2, "yyyy-MM-dd HH:mm:ss"

    .line 34
    .line 35
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    :try_start_1
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 46
    .line 47
    const-string v2, "MMM dd, yyyy"

    .line 48
    .line 49
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    if-nez p1, :cond_3

    .line 59
    .line 60
    return v0

    .line 61
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x6

    .line 69
    const/4 v2, 0x7

    .line 70
    invoke-virtual {v1, p1, v2}, Ljava/util/Calendar;->add(II)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p1, v1}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 86
    .line 87
    .line 88
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 89
    xor-int/lit8 v0, p1, 0x1

    .line 90
    .line 91
    :catch_1
    :cond_4
    :goto_2
    return v0
.end method

.method private static final h(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final i(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->j:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->i:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final j(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->j:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->i:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final k(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->j:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->i:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final l(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private final m(Ljava/util/List;ZLkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
            ">;Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    add-int/lit8 v3, v1, 0x1

    .line 28
    .line 29
    if-gez v1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 32
    .line 33
    .line 34
    :cond_1
    move-object v4, v2

    .line 35
    check-cast v4, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Ljava/lang/String;

    .line 47
    .line 48
    const/16 v11, 0x3b

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    invoke-static/range {v4 .. v12}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;->copy$default(Lgcash/module/ginsure/presentation/buyload/CocLinkItem;IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :cond_2
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move v1, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    return-object v0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->n:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    check-cast p1, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->onBindViewHolder(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter$ViewHolder;I)V
    .locals 1
    .param p1    # Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    invoke-virtual {p1, p2}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter$ViewHolder;->bind(Lgcash/module/ginsure/presentation/buyload/CocLinkItem;)V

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter$ViewHolder;
    .locals 2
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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lgcash/module/ginsure/R$layout;->item_layout_coc_link_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->l:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->m:Lkotlin/jvm/functions/Function2;

    invoke-direct {p2, p1, v0, v1}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter$ViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object p2
.end method

.method public final updateSubtitleForToggle(Ljava/lang/String;Z)V
    .locals 12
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
    const-string v0, "newSubtitle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->n:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, -0x1

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 25
    .line 26
    invoke-virtual {v2}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;->getItemType()Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v4, Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;->TOGGLE:Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;

    .line 31
    .line 32
    if-ne v2, v4, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v1, v3

    .line 39
    :goto_2
    if-eq v1, v3, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->n:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const/16 v10, 0xf

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    move-object v8, p1

    .line 62
    invoke-static/range {v3 .. v11}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;->copy$default(Lgcash/module/ginsure/presentation/buyload/CocLinkItem;IILjava/lang/String;Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Lgcash/module/ginsure/presentation/buyload/CocLinkItem;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method
