.class public final Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u00002(\u0012$\u0012\"\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0002j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0004`\u00050\u0001Bi\u0012\u001a\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0012\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J/\u0010\u0016\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0002j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0004`\u0005H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R(\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u000c\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\r\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001dR\u0014\u0010\u000e\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001dR\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001dR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\u0012\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001bR\u0014\u0010\u0013\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001b\u00a8\u0006%"
    }
    d2 = {
        "Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;",
        "Ljava/util/concurrent/Callable;",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/ArrayList;",
        "Lgcash/common_data/model/billspay/BillerFieldValidation;",
        "Lkotlin/collections/ArrayList;",
        "fieldValidations",
        "",
        "isCombobox",
        "varName",
        "label",
        "value",
        "optionLabel",
        "Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;",
        "presenter",
        "isRequired",
        "isChildren",
        "<init>",
        "(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;ZZ)V",
        "call",
        "()Ljava/util/HashMap;",
        "e",
        "Ljava/util/ArrayList;",
        "f",
        "Z",
        "g",
        "Ljava/lang/String;",
        "h",
        "i",
        "j",
        "k",
        "Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;",
        "l",
        "m",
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
.field private final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/billspay/BillerFieldValidation;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Z

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final k:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Z

.field private final m:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;ZZ)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/billspay/BillerFieldValidation;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;",
            "ZZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "varName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenter"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->e:Ljava/util/ArrayList;

    .line 3
    iput-boolean p2, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->f:Z

    .line 4
    iput-object p3, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->g:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->h:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->i:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->j:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->k:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;

    .line 9
    iput-boolean p8, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->l:Z

    .line 10
    iput-boolean p9, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->m:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    .line 11
    const-string v1, ""

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v11, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    move/from16 v10, p8

    goto :goto_3

    :cond_2
    move/from16 v11, p9

    goto :goto_2

    .line 12
    :goto_3
    invoke-direct/range {v2 .. v11}, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;ZZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->call()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/util/HashMap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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

    .line 2
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 4
    const-string v2, "value"

    iget-object v3, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->i:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-boolean v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->l:Z

    const/4 v2, 0x1

    const-string v3, ""

    if-nez v1, :cond_1

    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->i:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_11

    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->i:Ljava/lang/String;

    const-string v4, "null"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 6
    :cond_1
    iget-boolean v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->m:Z

    const/4 v4, 0x0

    const-string v5, "amount"

    if-nez v1, :cond_8

    .line 7
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    .line 8
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v6, "iterator(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v6, v2

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v7, "next(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lgcash/common_data/model/billspay/BillerFieldValidation;

    .line 9
    invoke-virtual {v3}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getType()Ljava/lang/String;

    move-result-object v7

    const-string v8, "required"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 10
    iget-object v6, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->i:Ljava/lang/String;

    invoke-static {v6}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    goto :goto_1

    .line 11
    :cond_3
    invoke-virtual {v3}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getRegexp()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v3}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getType()Ljava/lang/String;

    move-result-object v7

    const-string v8, "regex"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 12
    iget-object v6, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->i:Ljava/lang/String;

    new-instance v7, Lkotlin/text/Regex;

    invoke-virtual {v3}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getRegexp()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v6

    goto :goto_1

    .line 13
    :cond_4
    invoke-virtual {v3}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getType()Ljava/lang/String;

    move-result-object v7

    const-string v8, "range"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 14
    iget-object v7, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->g:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 15
    iget-object v6, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->i:Ljava/lang/String;

    invoke-static {v6}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    move-result-wide v6

    .line 16
    invoke-virtual {v3}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getMin_amount()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    move-result-wide v8

    .line 17
    invoke-virtual {v3}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getMax_amount()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    cmpl-double v6, v6, v8

    if-ltz v6, :cond_5

    move v6, v2

    goto :goto_1

    :cond_5
    move v6, v4

    .line 18
    :cond_6
    :goto_1
    invoke-virtual {v3}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getError_message()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v6, :cond_2

    goto :goto_2

    .line 19
    :cond_7
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->i:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    .line 20
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->h:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Invalid "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move v6, v4

    goto :goto_2

    :cond_8
    move v6, v2

    :cond_9
    :goto_2
    if-eqz v6, :cond_10

    .line 21
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->k:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;

    invoke-virtual {v1}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;->getConfirmList()Lorg/json/JSONArray;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v1

    :goto_3
    if-ge v4, v1, :cond_b

    .line 22
    iget-object v7, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->k:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;

    invoke-virtual {v7}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;->getConfirmList()Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "getJSONObject(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v8, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->h:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    goto/16 :goto_4

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 24
    :cond_b
    :try_start_0
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->i:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_10

    .line 25
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 26
    iget-object v4, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->g:Ljava/lang/String;

    iget-object v7, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->i:Ljava/lang/String;

    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    iget-object v4, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->k:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;

    invoke-virtual {v4}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;->getConfirmPayload()Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 28
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->k:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;

    invoke-virtual {v1}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;->getHashFields()Ljava/util/HashMap;

    move-result-object v1

    iget-object v4, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->g:Ljava/lang/String;

    iget-object v7, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->i:Ljava/lang/String;

    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-boolean v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->f:Z

    if-eqz v1, :cond_d

    .line 30
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->g:Ljava/lang/String;

    invoke-static {v1, v5, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 31
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->k:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;

    iget-object v2, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;->setStringAmount(Ljava/lang/String;)V

    .line 32
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->k:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;

    invoke-virtual {v1}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;->getConfirmList()Lorg/json/JSONArray;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->h:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->i:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    .line 33
    :cond_c
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->k:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;

    invoke-virtual {v1}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;->getConfirmList()Lorg/json/JSONArray;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->h:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->j:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    .line 34
    :cond_d
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->g:Ljava/lang/String;

    invoke-static {v1, v5, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 35
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->k:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;

    iget-object v4, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->i:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;->setStringAmount(Ljava/lang/String;)V

    .line 36
    :cond_e
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->g:Ljava/lang/String;

    const-string v4, "account_number"

    invoke-static {v1, v4, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 37
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->k:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;

    iget-object v2, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;->setAcctRef(Ljava/lang/String;)V

    .line 38
    :cond_f
    iget-object v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->k:Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;

    invoke-virtual {v1}, Lgcash/module/paybills/presentation/schedulebillerfields/ScheduleBillerFieldsPresenter;->getConfirmList()Lorg/json/JSONArray;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->h:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->i:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_10
    :goto_4
    move v2, v6

    .line 39
    :cond_11
    const-string v1, "varname"

    iget-object v4, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->g:Ljava/lang/String;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-boolean v1, p0, Lgcash/module/paybills/presentation/schedulebillerfields/CallableFieldValidation;->f:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, "isCombobox"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string v1, "isSuccess"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    const-string v1, "error_message"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
