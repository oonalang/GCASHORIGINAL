.class public final Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0018\u00002(\u0012$\u0012\"\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0002j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0004`\u00050\u0001B}\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u001a\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J/\u0010\u0018\u001a\"\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0002j\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0004`\u0005H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR(\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\r\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\u000e\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010!R\u0014\u0010\u000f\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010!R\u0016\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010!R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010\u0013\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001fR\u0014\u0010\u0014\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u001fR\u0014\u0010\u0015\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u001f\u00a8\u0006*"
    }
    d2 = {
        "Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;",
        "Ljava/util/concurrent/Callable;",
        "Ljava/util/HashMap;",
        "",
        "",
        "Lkotlin/collections/HashMap;",
        "Lgcash/common_data/model/billspay/BillerFieldValidation;",
        "fieldValidation",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "fieldValidations",
        "",
        "isCombobox",
        "varName",
        "label",
        "value",
        "optionLabel",
        "Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;",
        "presenter",
        "isRequired",
        "isChildren",
        "isSavedBiller",
        "<init>",
        "(Lgcash/common_data/model/billspay/BillerFieldValidation;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;ZZZ)V",
        "call",
        "()Ljava/util/HashMap;",
        "e",
        "Lgcash/common_data/model/billspay/BillerFieldValidation;",
        "f",
        "Ljava/util/ArrayList;",
        "g",
        "Z",
        "h",
        "Ljava/lang/String;",
        "i",
        "j",
        "k",
        "l",
        "Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;",
        "m",
        "n",
        "o",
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
.field private final e:Lgcash/common_data/model/billspay/BillerFieldValidation;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/util/ArrayList;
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

.field private final g:Z

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private final l:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Z

.field private final n:Z

.field private final o:Z


# direct methods
.method public constructor <init>(Lgcash/common_data/model/billspay/BillerFieldValidation;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;ZZZ)V
    .locals 1
    .param p1    # Lgcash/common_data/model/billspay/BillerFieldValidation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/billspay/BillerFieldValidation;",
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/billspay/BillerFieldValidation;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;",
            "ZZZ)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "varName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presenter"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->e:Lgcash/common_data/model/billspay/BillerFieldValidation;

    .line 3
    iput-object p2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->f:Ljava/util/ArrayList;

    .line 4
    iput-boolean p3, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->g:Z

    .line 5
    iput-object p4, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->h:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->i:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->j:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->k:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->l:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    .line 10
    iput-boolean p9, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->m:Z

    .line 11
    iput-boolean p10, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->n:Z

    .line 12
    iput-boolean p11, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->o:Z

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common_data/model/billspay/BillerFieldValidation;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    .line 13
    const-string v1, ""

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v12, v2

    goto :goto_2

    :cond_2
    move/from16 v12, p10

    :goto_2
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_3

    move v13, v2

    move-object v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move/from16 v11, p9

    move-object v2, p0

    goto :goto_3

    :cond_3
    move/from16 v13, p11

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p8

    move/from16 v11, p9

    .line 14
    :goto_3
    invoke-direct/range {v2 .. v13}, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;-><init>(Lgcash/common_data/model/billspay/BillerFieldValidation;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;ZZZ)V

    return-void
.end method

.method private static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "option_value"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string p1, "option_label"

    .line 17
    .line 18
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    return-object v0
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
    invoke-virtual {p0}, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->call()Ljava/util/HashMap;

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

    iget-object v3, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->j:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-boolean v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->m:Z

    const/4 v3, 0x1

    const-string v4, ""

    if-nez v2, :cond_1

    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->j:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_17

    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->j:Ljava/lang/String;

    const-string v5, "null"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 6
    :cond_1
    iget-boolean v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->n:Z

    const-string v5, "amount"

    const/4 v6, 0x0

    if-nez v2, :cond_d

    .line 7
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->e:Lgcash/common_data/model/billspay/BillerFieldValidation;

    if-eqz v2, :cond_5

    iget-boolean v7, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->o:Z

    if-eqz v7, :cond_5

    .line 8
    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getApi()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    sget-object v2, Lgcash/common/android/network/api/service/PayBillsApiService;->Companion:Lgcash/common/android/network/api/service/PayBillsApiService$Companion;

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/PayBillsApiService$Companion;->create()Lgcash/common/android/network/api/service/PayBillsApiService;

    move-result-object v2

    iget-object v4, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->e:Lgcash/common_data/model/billspay/BillerFieldValidation;

    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getApi()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v4, v1}, Lgcash/common/android/network/api/service/PayBillsApiService;->validateApiField(Ljava/lang/String;Ljava/util/Map;)Lretrofit2/Call;

    move-result-object v1

    invoke-interface {v1}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lretrofit2/Response;->code()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v6

    goto :goto_2

    .line 11
    :cond_4
    :goto_1
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->j:Ljava/lang/String;

    new-instance v2, Lkotlin/text/Regex;

    iget-object v4, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->e:Lgcash/common_data/model/billspay/BillerFieldValidation;

    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getRegexp()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    .line 12
    :goto_2
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->e:Lgcash/common_data/model/billspay/BillerFieldValidation;

    invoke-virtual {v2}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getError_message()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    .line 13
    :cond_5
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->f:Ljava/util/ArrayList;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    .line 14
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, v3

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v7, "next(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lgcash/common_data/model/billspay/BillerFieldValidation;

    .line 15
    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getType()Ljava/lang/String;

    move-result-object v7

    const-string v8, "required"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 16
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->j:Ljava/lang/String;

    invoke-static {v2}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    goto :goto_3

    .line 17
    :cond_7
    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getType()Ljava/lang/String;

    move-result-object v7

    const-string v8, "regex"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 18
    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getRegexp()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 19
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->j:Ljava/lang/String;

    new-instance v7, Lkotlin/text/Regex;

    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getRegexp()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v2

    goto :goto_3

    .line 20
    :cond_8
    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getType()Ljava/lang/String;

    move-result-object v7

    const-string v8, "range"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 21
    iget-object v7, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->h:Ljava/lang/String;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    .line 22
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->j:Ljava/lang/String;

    invoke-static {v2}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    move-result-wide v7

    .line 23
    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getMin_amount()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    move-result-wide v9

    .line 24
    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getMax_amount()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    cmpl-double v2, v7, v9

    if-ltz v2, :cond_9

    move v2, v3

    goto :goto_3

    :cond_9
    move v2, v6

    .line 25
    :cond_a
    :goto_3
    invoke-virtual {v4}, Lgcash/common_data/model/billspay/BillerFieldValidation;->getError_message()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v2, :cond_6

    :cond_b
    move v1, v2

    goto :goto_4

    .line 26
    :cond_c
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->j:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_d

    .line 27
    iget-object v1, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move v1, v6

    goto :goto_4

    :cond_d
    move v1, v3

    :goto_4
    if-eqz v1, :cond_16

    .line 28
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->l:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    invoke-virtual {v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getConfirmList()Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v2

    :goto_5
    if-ge v6, v2, :cond_f

    .line 29
    iget-object v7, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->l:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    invoke-virtual {v7}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getConfirmList()Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    const-string v8, "getJSONObject(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v8, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->i:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto/16 :goto_6

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 31
    :cond_f
    :try_start_0
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->j:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_16

    .line 32
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 33
    iget-object v6, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->h:Ljava/lang/String;

    iget-object v7, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->j:Ljava/lang/String;

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    iget-object v6, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->l:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    invoke-virtual {v6}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getConfirmPayload()Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 35
    iget-boolean v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->g:Z

    if-eqz v2, :cond_10

    .line 36
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->h:Ljava/lang/String;

    .line 37
    iget-object v6, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->j:Ljava/lang/String;

    .line 38
    iget-object v7, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->k:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    invoke-static {v2, v6, v7}, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 40
    iget-object v6, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->l:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    invoke-virtual {v6}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getBillerFieldsList()Lorg/json/JSONArray;

    move-result-object v6

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 41
    :cond_10
    iget-boolean v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->g:Z

    if-eqz v2, :cond_12

    .line 42
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->h:Ljava/lang/String;

    invoke-static {v2, v5, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 43
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->l:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    iget-object v3, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->setStringAmount(Ljava/lang/String;)V

    .line 44
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->l:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    invoke-virtual {v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getConfirmList()Lorg/json/JSONArray;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->i:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->j:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    .line 45
    :cond_11
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->l:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    invoke-virtual {v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getConfirmList()Lorg/json/JSONArray;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->i:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->k:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    .line 46
    :cond_12
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->h:Ljava/lang/String;

    const-string v6, "preferred_account_name"

    invoke-static {v2, v6, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 47
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->l:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    iget-object v6, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->j:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->setAccountName(Ljava/lang/String;)V

    .line 48
    :cond_13
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->h:Ljava/lang/String;

    invoke-static {v2, v5, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 49
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->l:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    iget-object v5, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->j:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->setStringAmount(Ljava/lang/String;)V

    .line 50
    :cond_14
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->h:Ljava/lang/String;

    const-string v5, "account_number"

    invoke-static {v2, v5, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 51
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->l:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    iget-object v3, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->setAcctRef(Ljava/lang/String;)V

    .line 52
    :cond_15
    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->l:Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;

    invoke-virtual {v2}, Lgcash/module/paybills/presentation/billerfields/BillerFieldsPresenter;->getConfirmList()Lorg/json/JSONArray;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->i:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->j:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_16
    :goto_6
    move v3, v1

    .line 53
    :cond_17
    const-string v1, "varname"

    iget-object v2, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->h:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-boolean v1, p0, Lgcash/module/paybills/presentation/billerfields/CallableFieldValidation;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isCombobox"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    const-string v1, "isSuccess"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    const-string v1, "error_message"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
