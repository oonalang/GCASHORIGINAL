.class public final Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;
.super Landroid/widget/ArrayAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lgcash/common_data/model/billspay/Biller;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;",
        "Landroid/widget/ArrayAdapter;",
        "Lgcash/common_data/model/billspay/Biller;",
        "Landroid/content/Context;",
        "mContext",
        "Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;",
        "db",
        "<init>",
        "(Landroid/content/Context;Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;)V",
        "",
        "position",
        "Landroid/view/View;",
        "convertView",
        "Landroid/view/ViewGroup;",
        "parent",
        "getView",
        "(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;",
        "e",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "f",
        "Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;",
        "getDb",
        "()Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;",
        "setDb",
        "(Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;)V",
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
.field private final e:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;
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
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "db"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;->e:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;->f:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Landroid/widget/CheckedTextView;Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;Lgcash/common_data/model/billspay/Biller;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;->b(Landroid/widget/CheckedTextView;Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;Lgcash/common_data/model/billspay/Biller;Landroid/view/View;)V

    return-void
.end method

.method private static final b(Landroid/widget/CheckedTextView;Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;Lgcash/common_data/model/billspay/Biller;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    sget p3, Lgcash/module/paybills/R$drawable;->ic_heart_inactive:I

    .line 11
    .line 12
    invoke-virtual {p0, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-virtual {p0, p3}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p1, Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;->f:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 20
    .line 21
    invoke-virtual {p2}, Lgcash/common_data/model/billspay/Biller;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    filled-new-array {p3}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const-string v0, "biller_id = ?"

    .line 34
    .line 35
    invoke-interface {p0, v0, p3}, Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/widget/ArrayAdapter;->remove(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public final getDb()Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;->f:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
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
    iget-object v0, p0, Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ViewHolder"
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
    const-string p2, "parent"

    .line 2
    .line 3
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;->e:Landroid/content/Context;

    .line 7
    .line 8
    sget p3, Lgcash/module/paybills/R$layout;->activity_paybills_billers_listitem:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p2, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lgcash/common_data/model/billspay/Biller;

    .line 20
    .line 21
    new-instance p3, Lgcash/common_data/model/billspay/BillerFavorite;

    .line 22
    .line 23
    invoke-direct {p3}, Lgcash/common_data/model/billspay/BillerFavorite;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p3, v0}, Lgcash/common_data/model/billspay/IBillerFavorite;->setBiller_id(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getFull_name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p3, v0}, Lgcash/common_data/model/billspay/IBillerFavorite;->setBiller_name(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getCategory_name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p3, v0}, Lgcash/common_data/model/billspay/IBillerFavorite;->setCategory_name(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getEnrollment_status()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p3, v0}, Lgcash/common_data/model/billspay/IBillerFavorite;->setEnrollment_status(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget p3, Lgcash/module/paybills/R$id;->txt_biller_name:I

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    .line 64
    .line 65
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast p3, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getFull_name()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p3, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    sget p3, Lgcash/module/paybills/R$id;->ctv_biller:I

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    const-string v0, "null cannot be cast to non-null type android.widget.CheckedTextView"

    .line 84
    .line 85
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast p3, Landroid/widget/CheckedTextView;

    .line 89
    .line 90
    iget-object v0, p0, Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;->f:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 91
    .line 92
    invoke-virtual {p1}, Lgcash/common_data/model/billspay/Biller;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    filled-new-array {v1}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v1, 0x0

    .line 107
    const-string v2, "biller_id = ?"

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-interface/range {v0 .. v6}, Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;->query([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    sget v0, Lgcash/module/paybills/R$drawable;->ic_heart_active:I

    .line 121
    .line 122
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    invoke-virtual {p3, v0}, Landroid/widget/CheckedTextView;->setChecked(Z)V

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-virtual {p3}, Landroid/widget/CheckedTextView;->isChecked()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_2

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->remove(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    new-instance v0, Lgcash/module/paybills/presentation/favorites/f;

    .line 139
    .line 140
    invoke-direct {v0, p3, p0, p1}, Lgcash/module/paybills/presentation/favorites/f;-><init>(Landroid/widget/CheckedTextView;Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;Lgcash/common_data/model/billspay/Biller;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object p2
.end method

.method public final setDb(Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;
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
    iput-object p1, p0, Lgcash/module/paybills/presentation/favorites/FavoritesAdpater;->f:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 7
    .line 8
    return-void
.end method
