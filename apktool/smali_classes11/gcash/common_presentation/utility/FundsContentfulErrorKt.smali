.class public final Lgcash/common_presentation/utility/FundsContentfulErrorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u001a\u001b\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u001b\u0010\u0004\u001a\u0004\u0018\u00010\u0001*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0003\u001a\u001b\u0010\u0005\u001a\u0004\u0018\u00010\u0001*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003\u001a!\u0010\t\u001a\u00020\u0008*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\n\u001a!\u0010\u000b\u001a\u00020\u0008*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\n\u001a!\u0010\u000c\u001a\u00020\u0008*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "",
        "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;",
        "c",
        "(Ljava/util/List;)Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;",
        "e",
        "a",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "",
        "d",
        "(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;",
        "f",
        "b",
        "common-presentation_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFundsContentfulError.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FundsContentfulError.kt\ngcash/common_presentation/utility/FundsContentfulErrorKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,286:1\n295#2,2:287\n295#2,2:289\n295#2,2:291\n*S KotlinDebug\n*F\n+ 1 FundsContentfulError.kt\ngcash/common_presentation/utility/FundsContentfulErrorKt\n*L\n271#1:287,2\n274#1:289,2\n277#1:291,2\n*E\n"
    }
.end annotation


# direct methods
.method private static final a(Ljava/util/List;)Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;",
            ">;)",
            "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;

    .line 17
    .line 18
    invoke-virtual {v1}, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->getType()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;->ACCESSORY:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    :goto_1
    check-cast v0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;

    .line 29
    .line 30
    return-object v0
.end method

.method public static final synthetic access$getAccessory(Ljava/util/List;)Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/FundsContentfulErrorKt;->a(Ljava/util/List;)Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPrimary(Ljava/util/List;)Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/FundsContentfulErrorKt;->c(Ljava/util/List;)Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getPrimaryText(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/utility/FundsContentfulErrorKt;->d(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSecondary(Ljava/util/List;)Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/FundsContentfulErrorKt;->e(Ljava/util/List;)Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSecondaryText(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/common_presentation/utility/FundsContentfulErrorKt;->f(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/FundsContentfulErrorKt;->a(Ljava/util/List;)Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    :goto_1
    if-nez p0, :cond_2

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    .line 17
    :cond_2
    return-object p0
.end method

.method private static final c(Ljava/util/List;)Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;",
            ">;)",
            "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;

    .line 17
    .line 18
    invoke-virtual {v1}, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->getType()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;->PRIMARY:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    :goto_1
    check-cast v0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;

    .line 29
    .line 30
    return-object v0
.end method

.method private static final d(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/FundsContentfulErrorKt;->c(Ljava/util/List;)Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    :goto_1
    if-nez p0, :cond_2

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    .line 17
    :cond_2
    return-object p0
.end method

.method private static final e(Ljava/util/List;)Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;",
            ">;)",
            "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;

    .line 17
    .line 18
    invoke-virtual {v1}, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->getType()Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;->SECONDARY:Lgcash/common_data/model/funds_error/FundsContentfulErrorEnum$ButtonType;

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    :goto_1
    check-cast v0, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;

    .line 29
    .line 30
    return-object v0
.end method

.method private static final f(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/utility/FundsContentfulErrorKt;->e(Ljava/util/List;)Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lgcash/common_data/model/funds_error/FundsContentfulButtonModel;->getText()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    return-object v0

    .line 15
    :cond_2
    :goto_1
    invoke-static {p0, p1}, Lgcash/common_presentation/utility/FundsContentfulErrorKt;->b(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
