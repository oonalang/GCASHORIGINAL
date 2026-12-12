.class public final synthetic Lgcash/common_presentation/utility/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/common_presentation/utility/FundsContentfulError;

.field public final synthetic f:Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_presentation/utility/FundsContentfulError;Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_presentation/utility/t;->e:Lgcash/common_presentation/utility/FundsContentfulError;

    iput-object p2, p0, Lgcash/common_presentation/utility/t;->f:Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;

    iput-object p3, p0, Lgcash/common_presentation/utility/t;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lgcash/common_presentation/utility/t;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_presentation/utility/t;->e:Lgcash/common_presentation/utility/FundsContentfulError;

    iget-object v1, p0, Lgcash/common_presentation/utility/t;->f:Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;

    iget-object v2, p0, Lgcash/common_presentation/utility/t;->g:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lgcash/common_presentation/utility/t;->h:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/common_presentation/utility/FundsContentfulError;->i(Lgcash/common_presentation/utility/FundsContentfulError;Lgcash/common_data/model/funds_error/FundsContentfulErrorModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
