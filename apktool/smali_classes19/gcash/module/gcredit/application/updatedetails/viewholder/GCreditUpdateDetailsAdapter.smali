.class public Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;
.super Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/utility/BaseRecyclerViewAdapter<",
        "Ljava/lang/Object;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001BB\u0012!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u0004\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010!\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"R/\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\t0\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u001a\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010\u000e\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;",
        "Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;",
        "",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lkotlin/Function1;",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;",
        "Lkotlin/ParameterName;",
        "name",
        "field",
        "",
        "isValidInput",
        "Lkotlin/Function0;",
        "",
        "showPEPDialogPrompt",
        "isReactivation",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V",
        "",
        "position",
        "getItemViewType",
        "(I)I",
        "Landroid/view/ViewGroup;",
        "parent",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "getItemCount",
        "()I",
        "holder",
        "onBindViewHolder",
        "(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rv",
        "cleanup",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "j",
        "Lkotlin/jvm/functions/Function1;",
        "k",
        "Lkotlin/jvm/functions/Function0;",
        "l",
        "Z",
        "module-gcredit_prodRelease"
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
.field private final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "isValidInput"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showPEPDialogPrompt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;-><init>()V

    .line 3
    iput-object p1, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;->j:Lkotlin/jvm/functions/Function1;

    .line 4
    iput-object p2, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;->k:Lkotlin/jvm/functions/Function0;

    .line 5
    iput-boolean p3, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;->l:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method


# virtual methods
.method public final cleanup(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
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
    const-string v0, "rv"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_1
    if-ge v1, v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v3, v2, Lgcash/module/gcredit/application/updatedetails/viewholder/ViewHolderLifecycle;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    check-cast v2, Lgcash/module/gcredit/application/updatedetails/viewholder/ViewHolderLifecycle;

    .line 29
    .line 30
    invoke-interface {v2}, Lgcash/module/gcredit/application/updatedetails/viewholder/ViewHolderLifecycle;->onClear()V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    return-void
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

.method public getItemViewType(I)I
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
    move-result-object v0

    .line 9
    instance-of v1, v0, Lgcash/module/gcredit/application/updatedetails/fieldModel/HeaderField;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    return p1

    .line 15
    :cond_1
    instance-of v0, v0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v0, 0x7b

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const/16 p1, 0x8

    .line 40
    .line 41
    return p1

    .line 42
    :cond_2
    const/4 p1, -0x1

    .line 43
    return p1

    .line 44
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "null cannot be cast to non-null type gcash.common.android.network.api.service.TripleGApiService.Response.Fields"

    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p1, Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;->getFieldType()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_9

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sparse-switch v0, :sswitch_data_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :sswitch_0
    const-string v0, "tinNumber"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const/4 p1, 0x5

    .line 83
    return p1

    .line 84
    :sswitch_1
    const-string v0, "radio"

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    const/4 p1, 0x3

    .line 94
    return p1

    .line 95
    :sswitch_2
    const-string v0, "mobileNo"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    const/4 p1, 0x7

    .line 105
    return p1

    .line 106
    :sswitch_3
    const-string v0, "number"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_7
    const/4 p1, 0x2

    .line 116
    return p1

    .line 117
    :sswitch_4
    const-string v0, "selection"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p1, :cond_8

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_8
    const/4 p1, 0x1

    .line 127
    return p1

    .line 128
    :cond_9
    :goto_1
    const/4 p1, 0x0

    .line 129
    return p1

    .line 130
    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x66478e74 -> :sswitch_4
        -0x3da724b7 -> :sswitch_3
        -0x281705fd -> :sswitch_2
        0x67413fb -> :sswitch_1
        0x1108f142 -> :sswitch_0
    .end sparse-switch
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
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
    move-result-object p2

    .line 14
    instance-of v0, p2, Lgcash/module/gcredit/application/updatedetails/fieldModel/HeaderField;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    instance-of v0, p1, Lgcash/module/gcredit/application/updatedetails/viewholder/HeaderViewHolder;

    .line 19
    .line 20
    if-eqz v0, :cond_8

    .line 21
    .line 22
    check-cast p1, Lgcash/module/gcredit/application/updatedetails/viewholder/HeaderViewHolder;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/module/gcredit/application/updatedetails/viewholder/HeaderViewHolder;->setupFontConfig()V

    .line 25
    .line 26
    .line 27
    check-cast p2, Lgcash/module/gcredit/application/updatedetails/fieldModel/HeaderField;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lgcash/module/gcredit/application/updatedetails/viewholder/HeaderViewHolder;->bind(Lgcash/module/gcredit/application/updatedetails/fieldModel/HeaderField;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    instance-of v0, p2, Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez v0, :cond_8

    .line 36
    .line 37
    const-string v0, "null cannot be cast to non-null type gcash.common.android.network.api.service.TripleGApiService.Response.Fields"

    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p2, Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;

    .line 43
    .line 44
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;->getFieldType()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sparse-switch v1, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :sswitch_0
    const-string v1, "tinNumber"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    instance-of v0, p1, Lgcash/module/gcredit/application/updatedetails/viewholder/TinViewHolder;

    .line 69
    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    check-cast p1, Lgcash/module/gcredit/application/updatedetails/viewholder/TinViewHolder;

    .line 73
    .line 74
    invoke-virtual {p1}, Lgcash/module/gcredit/application/updatedetails/viewholder/TinViewHolder;->setupFontConfig()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lgcash/module/gcredit/application/updatedetails/viewholder/TinViewHolder;->bind(Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :sswitch_1
    const-string v1, "radio"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    instance-of v0, p1, Lgcash/module/gcredit/application/updatedetails/viewholder/RadioViewHolder;

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    check-cast p1, Lgcash/module/gcredit/application/updatedetails/viewholder/RadioViewHolder;

    .line 95
    .line 96
    invoke-virtual {p1}, Lgcash/module/gcredit/application/updatedetails/viewholder/RadioViewHolder;->setupFontConfig()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lgcash/module/gcredit/application/updatedetails/viewholder/RadioViewHolder;->bind(Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :sswitch_2
    const-string v1, "mobileNo"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    instance-of v0, p1, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    check-cast p1, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;

    .line 117
    .line 118
    invoke-virtual {p1}, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;->setupFontConfig()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;->bind(Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :sswitch_3
    const-string v1, "number"

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_5

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    instance-of v0, p1, Lgcash/module/gcredit/application/updatedetails/viewholder/FreeTextHolder;

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    check-cast p1, Lgcash/module/gcredit/application/updatedetails/viewholder/FreeTextHolder;

    .line 139
    .line 140
    invoke-virtual {p1}, Lgcash/module/gcredit/application/updatedetails/viewholder/FreeTextHolder;->setupFontConfig()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lgcash/module/gcredit/application/updatedetails/viewholder/FreeTextHolder;->bind(Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :sswitch_4
    const-string v1, "selection"

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    instance-of v0, p1, Lgcash/module/gcredit/application/updatedetails/viewholder/DropDownViewHolder;

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    check-cast p1, Lgcash/module/gcredit/application/updatedetails/viewholder/DropDownViewHolder;

    .line 161
    .line 162
    invoke-virtual {p1}, Lgcash/module/gcredit/application/updatedetails/viewholder/DropDownViewHolder;->setupFontConfig()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Lgcash/module/gcredit/application/updatedetails/viewholder/DropDownViewHolder;->bind(Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    :goto_1
    instance-of v0, p1, Lgcash/module/gcredit/application/updatedetails/viewholder/FreeTextHolder;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    check-cast p1, Lgcash/module/gcredit/application/updatedetails/viewholder/FreeTextHolder;

    .line 174
    .line 175
    invoke-virtual {p1}, Lgcash/module/gcredit/application/updatedetails/viewholder/FreeTextHolder;->setupFontConfig()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2}, Lgcash/module/gcredit/application/updatedetails/viewholder/FreeTextHolder;->bind(Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    return-void

    .line 182
    .line 183
    :sswitch_data_0
    .sparse-switch
        -0x66478e74 -> :sswitch_4
        -0x3da724b7 -> :sswitch_3
        -0x281705fd -> :sswitch_2
        0x67413fb -> :sswitch_1
        0x1108f142 -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4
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
    const/4 v0, 0x1

    .line 7
    const-string v1, "inflate(...)"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq p2, v0, :cond_6

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    if-eq p2, v0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p2, v0, :cond_4

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    if-eq p2, v0, :cond_3

    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    if-eq p2, v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    if-eq p2, v0, :cond_1

    .line 27
    .line 28
    new-instance p2, Lgcash/module/gcredit/application/updatedetails/viewholder/FreeTextHolder;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v3, Lgcash/module/gcredit/R$layout;->gcredit_item_free_text:I

    .line 39
    .line 40
    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;->j:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    invoke-direct {p2, p1, v0}, Lgcash/module/gcredit/application/updatedetails/viewholder/FreeTextHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_1
    new-instance p2, Lgcash/module/gcredit/application/updatedetails/viewholder/OtherPersonalDetailsDividerViewHolder;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v3, Lgcash/module/gcredit/R$layout;->gcredit_item_other_personal_details_divider:I

    .line 64
    .line 65
    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p2, p1}, Lgcash/module/gcredit/application/updatedetails/viewholder/OtherPersonalDetailsDividerViewHolder;-><init>(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_2
    new-instance p2, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget v3, Lgcash/module/gcredit/R$layout;->gcredit_item_mobile_no_text:I

    .line 87
    .line 88
    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;->j:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-direct {p2, p1, v0}, Lgcash/module/gcredit/application/updatedetails/viewholder/MobileNoViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    return-object p2

    .line 101
    :cond_3
    new-instance p2, Lgcash/module/gcredit/application/updatedetails/viewholder/TinViewHolder;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget v3, Lgcash/module/gcredit/R$layout;->gcredit_item_tin_text:I

    .line 112
    .line 113
    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;->j:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    invoke-direct {p2, p1, v0}, Lgcash/module/gcredit/application/updatedetails/viewholder/TinViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    return-object p2

    .line 126
    :cond_4
    new-instance p2, Lgcash/module/gcredit/application/updatedetails/viewholder/HeaderViewHolder;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget v3, Lgcash/module/gcredit/R$layout;->gcredit_header_list_item:I

    .line 137
    .line 138
    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p2, p1}, Lgcash/module/gcredit/application/updatedetails/viewholder/HeaderViewHolder;-><init>(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    return-object p2

    .line 149
    :cond_5
    new-instance p2, Lgcash/module/gcredit/application/updatedetails/viewholder/RadioViewHolder;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sget v3, Lgcash/module/gcredit/R$layout;->radio_list_item:I

    .line 160
    .line 161
    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;->j:Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    iget-object v1, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;->k:Lkotlin/jvm/functions/Function0;

    .line 171
    .line 172
    iget-boolean v2, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;->l:Z

    .line 173
    .line 174
    invoke-direct {p2, p1, v0, v1, v2}, Lgcash/module/gcredit/application/updatedetails/viewholder/RadioViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V

    .line 175
    .line 176
    .line 177
    return-object p2

    .line 178
    :cond_6
    new-instance p2, Lgcash/module/gcredit/application/updatedetails/viewholder/DropDownViewHolder;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget v3, Lgcash/module/gcredit/R$layout;->gcredit_item_drop_down:I

    .line 189
    .line 190
    invoke-virtual {v0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;->j:Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    invoke-direct {p2, p1, v0}, Lgcash/module/gcredit/application/updatedetails/viewholder/DropDownViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    return-object p2
.end method
