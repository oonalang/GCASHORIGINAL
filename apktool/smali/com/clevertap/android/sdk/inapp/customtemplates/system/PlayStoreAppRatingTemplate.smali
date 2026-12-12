.class public final Lcom/clevertap/android/sdk/inapp/customtemplates/system/PlayStoreAppRatingTemplate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/customtemplates/system/PlayStoreAppRatingTemplate;",
        "",
        "<init>",
        "()V",
        "Lcom/clevertap/android/sdk/inapp/InAppActionHandler;",
        "systemActionHandler",
        "Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;",
        "createTemplate",
        "(Lcom/clevertap/android/sdk/inapp/InAppActionHandler;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/clevertap/android/sdk/inapp/customtemplates/system/PlayStoreAppRatingTemplate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/clevertap/android/sdk/inapp/customtemplates/system/PlayStoreAppRatingTemplate;

    invoke-direct {v0}, Lcom/clevertap/android/sdk/inapp/customtemplates/system/PlayStoreAppRatingTemplate;-><init>()V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/customtemplates/system/PlayStoreAppRatingTemplate;->INSTANCE:Lcom/clevertap/android/sdk/inapp/customtemplates/system/PlayStoreAppRatingTemplate;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/clevertap/android/sdk/inapp/InAppActionHandler;Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate$FunctionBuilder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/customtemplates/system/PlayStoreAppRatingTemplate;->e(Lcom/clevertap/android/sdk/inapp/InAppActionHandler;Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate$FunctionBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/clevertap/android/sdk/inapp/InAppActionHandler;Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateContext$FunctionContext;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/customtemplates/system/PlayStoreAppRatingTemplate;->f(Lcom/clevertap/android/sdk/inapp/InAppActionHandler;Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateContext$FunctionContext;)V

    return-void
.end method

.method public static synthetic c(Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateContext$FunctionContext;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/clevertap/android/sdk/inapp/customtemplates/system/PlayStoreAppRatingTemplate;->g(Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateContext$FunctionContext;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateContext$FunctionContext;Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/clevertap/android/sdk/inapp/customtemplates/system/PlayStoreAppRatingTemplate;->h(Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateContext$FunctionContext;Ljava/lang/Exception;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lcom/clevertap/android/sdk/inapp/InAppActionHandler;Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate$FunctionBuilder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$systemActionHandler"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$this$function"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate$Builder;->setSystemDefined$clevertap_core_release(Z)V

    .line 13
    .line 14
    .line 15
    const-string v0, "ctsystem_apprating"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate$Builder;->name(Ljava/lang/String;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate$Builder;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lp2/d;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lp2/d;-><init>(Lcom/clevertap/android/sdk/inapp/InAppActionHandler;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate$Builder;->presenter(Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplatePresenter;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate$Builder;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final f(Lcom/clevertap/android/sdk/inapp/InAppActionHandler;Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateContext$FunctionContext;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$systemActionHandler"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "templateContext"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lp2/e;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lp2/e;-><init>(Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateContext$FunctionContext;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lp2/f;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lp2/f;-><init>(Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateContext$FunctionContext;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/clevertap/android/sdk/inapp/InAppActionHandler;->launchPlayStoreReviewFlow(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final g(Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateContext$FunctionContext;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$templateContext"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateContext;->setPresented()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateContext;->setDismissed()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final h(Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateContext$FunctionContext;Ljava/lang/Exception;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "$templateContext"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplateContext;->setDismissed()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final createTemplate(Lcom/clevertap/android/sdk/inapp/InAppActionHandler;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;
    .locals 1
    .param p1    # Lcom/clevertap/android/sdk/inapp/InAppActionHandler;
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
    const-string/jumbo v0, "systemActionHandler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inapp/InAppActionHandler;->isPlayStoreReviewLibraryAvailable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_1
    new-instance v0, Lp2/c;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lp2/c;-><init>(Lcom/clevertap/android/sdk/inapp/InAppActionHandler;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-static {p1, v0}, Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplatesExtKt;->function(ZLkotlin/jvm/functions/Function1;)Lcom/clevertap/android/sdk/inapp/customtemplates/CustomTemplate;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
