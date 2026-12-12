.class public final synthetic Lgcash/module/taptopay/presentation/terms/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/HashMap;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/taptopay/presentation/terms/c;->e:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;

    iput-object p2, p0, Lgcash/module/taptopay/presentation/terms/c;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/taptopay/presentation/terms/c;->g:Ljava/util/HashMap;

    iput-object p4, p0, Lgcash/module/taptopay/presentation/terms/c;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/terms/c;->e:Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;

    iget-object v1, p0, Lgcash/module/taptopay/presentation/terms/c;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/taptopay/presentation/terms/c;->g:Ljava/util/HashMap;

    iget-object v3, p0, Lgcash/module/taptopay/presentation/terms/c;->h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3}, Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;->T(Lgcash/module/taptopay/presentation/terms/TapToPayTermsAndConditionsBottomSheet;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
