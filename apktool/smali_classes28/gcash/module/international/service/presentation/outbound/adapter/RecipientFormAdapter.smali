.class public final Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;
.super Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$a;,
        Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$RecipientFieldItemListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/utility/BaseRecyclerViewAdapter<",
        "Lgcash/common/android/model/international_service/outbound/RecipientFormViewItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 !2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\"#B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR \u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u001d0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;",
        "Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;",
        "Lgcash/common/android/model/international_service/outbound/RecipientFormViewItem;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$RecipientFieldItemListener;",
        "listener",
        "<init>",
        "(Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$RecipientFieldItemListener;)V",
        "",
        "position",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "",
        "getItemId",
        "(I)J",
        "getItemCount",
        "()I",
        "holder",
        "",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V",
        "j",
        "Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$RecipientFieldItemListener;",
        "",
        "",
        "k",
        "Ljava/util/Map;",
        "inputValues",
        "l",
        "RecipientFieldItemListener",
        "a",
        "module-international-service_prodRelease"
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
.field private static final l:Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final j:Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$RecipientFieldItemListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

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

    :goto_0
    new-instance v0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;->l:Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$a;

    return-void
.end method

.method public constructor <init>(Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$RecipientFieldItemListener;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$RecipientFieldItemListener;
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;->j:Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$RecipientFieldItemListener;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;->k:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;ILjava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;->d(Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;ILgcash/common/android/model/international_service/outbound/RecipientFormViewItem;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;->f(Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;ILgcash/common/android/model/international_service/outbound/RecipientFormViewItem;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;ILgcash/common/android/model/international_service/outbound/RecipientFormViewItem;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;->e(Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;ILgcash/common/android/model/international_service/outbound/RecipientFormViewItem;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final d(Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;ILjava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;->k:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;->j:Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$RecipientFieldItemListener;

    .line 16
    .line 17
    invoke-interface {p0, p2}, Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$RecipientFieldItemListener;->validateOptionalValue(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method private static final e(Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;ILgcash/common/android/model/international_service/outbound/RecipientFormViewItem;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "optionSelected"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;->k:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    check-cast p2, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 16
    .line 17
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;->setActual(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;->j:Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$RecipientFieldItemListener;

    .line 27
    .line 28
    invoke-interface {p0, p3, p2}, Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$RecipientFieldItemListener;->validateFieldValue(Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method private static final f(Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;ILgcash/common/android/model/international_service/outbound/RecipientFormViewItem;Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "optionSelected"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;->k:Ljava/util/Map;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    check-cast p2, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 16
    .line 17
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;->setActual(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;->j:Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$RecipientFieldItemListener;

    .line 27
    .line 28
    invoke-interface {p0, p3, p2}, Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter$RecipientFieldItemListener;->validateFieldValue(Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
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

.method public getItemId(I)J
    .locals 2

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
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v0, p1

    .line 14
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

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
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgcash/common/android/model/international_service/outbound/RecipientFormViewItem;

    .line 10
    .line 11
    instance-of v1, v0, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    return p1

    .line 17
    :cond_1
    instance-of v1, v0, Lgcash/common/android/model/international_service/outbound/RecipientOptionalField;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    const/4 p1, -0x2

    .line 22
    return p1

    .line 23
    :cond_2
    instance-of v1, v0, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    sget-object p1, Lgcash/common/android/model/international_service/outbound/FormFieldType;->Companion:Lgcash/common/android/model/international_service/outbound/FormFieldType$Companion;

    .line 28
    .line 29
    check-cast v0, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 30
    .line 31
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Lgcash/common/android/model/international_service/outbound/FormFieldType$Companion;->getType(Ljava/lang/String;)Lgcash/common/android/model/international_service/outbound/FormFieldType;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "Invalid type of data "

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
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
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lgcash/common/android/model/international_service/outbound/RecipientFormViewItem;

    .line 15
    .line 16
    instance-of v1, v0, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    instance-of p2, p1, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientAmountViewHolder;

    .line 21
    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    check-cast p1, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientAmountViewHolder;

    .line 25
    .line 26
    check-cast v0, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientAmountViewHolder;->bind(Lgcash/common/android/model/international_service/outbound/OutboundCashOut;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    instance-of v1, v0, Lgcash/common/android/model/international_service/outbound/RecipientOptionalField;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    instance-of v1, p1, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientOptionalViewHolder;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    check-cast p1, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientOptionalViewHolder;

    .line 41
    .line 42
    check-cast v0, Lgcash/common/android/model/international_service/outbound/RecipientOptionalField;

    .line 43
    .line 44
    new-instance v1, Lgcash/module/international/service/presentation/outbound/adapter/b;

    .line 45
    .line 46
    invoke-direct {v1, p0, p2}, Lgcash/module/international/service/presentation/outbound/adapter/b;-><init>(Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientOptionalViewHolder;->bind(Lgcash/common/android/model/international_service/outbound/RecipientOptionalField;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    instance-of v1, v0, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    instance-of v1, p1, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder;

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    check-cast p1, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder;

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 65
    .line 66
    new-instance v2, Lgcash/module/international/service/presentation/outbound/adapter/c;

    .line 67
    .line 68
    invoke-direct {v2, p0, p2, v0}, Lgcash/module/international/service/presentation/outbound/adapter/c;-><init>(Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;ILgcash/common/android/model/international_service/outbound/RecipientFormViewItem;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1, v2}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder;->bind(Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    instance-of v1, p1, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    check-cast p1, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;

    .line 80
    .line 81
    move-object v1, v0

    .line 82
    check-cast v1, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 83
    .line 84
    new-instance v2, Lgcash/module/international/service/presentation/outbound/adapter/d;

    .line 85
    .line 86
    invoke-direct {v2, p0, p2, v0}, Lgcash/module/international/service/presentation/outbound/adapter/d;-><init>(Lgcash/module/international/service/presentation/outbound/adapter/RecipientFormAdapter;ILgcash/common/android/model/international_service/outbound/RecipientFormViewItem;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1, v2}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;->bind(Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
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

    .line 1
    :goto_0
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    const-string v1, "inflate(...)"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p2, v0, :cond_1

    .line 11
    .line 12
    new-instance p2, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientAmountViewHolder;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, p1, v2}, Lgcash/module/international/service/databinding/ItemForexAmountBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/international/service/databinding/ItemForexAmountBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p1}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientAmountViewHolder;-><init>(Lgcash/module/international/service/databinding/ItemForexAmountBinding;)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_1
    const/4 v0, -0x2

    .line 34
    if-ne p2, v0, :cond_2

    .line 35
    .line 36
    new-instance p2, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientOptionalViewHolder;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, p1, v2}, Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, p1}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/RecipientOptionalViewHolder;-><init>(Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_2
    sget-object v0, Lgcash/common/android/model/international_service/outbound/FormFieldType;->TEXT_FIELD:Lgcash/common/android/model/international_service/outbound/FormFieldType;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne p2, v0, :cond_3

    .line 64
    .line 65
    new-instance p2, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, p1, v2}, Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p2, p1}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldInputTextViewHolder;-><init>(Lgcash/module/international/service/databinding/ItemFieldTextInputBinding;)V

    .line 83
    .line 84
    .line 85
    return-object p2

    .line 86
    :cond_3
    sget-object v0, Lgcash/common/android/model/international_service/outbound/FormFieldType;->DROPDOWN:Lgcash/common/android/model/international_service/outbound/FormFieldType;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne p2, v0, :cond_4

    .line 93
    .line 94
    new-instance p2, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0, p1, v2}, Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p2, p1}, Lgcash/module/international/service/presentation/outbound/adapter/viewholder/FieldDropDownViewHolder;-><init>(Lgcash/module/international/service/databinding/ItemFieldDropdownBinding;)V

    .line 112
    .line 113
    .line 114
    return-object p2

    .line 115
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v1, "Invalid type of view type "

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1
.end method
