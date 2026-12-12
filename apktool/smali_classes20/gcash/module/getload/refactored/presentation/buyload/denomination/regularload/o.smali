.class public final synthetic Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadPresenter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/o;->e:Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadPresenter;

    iput-object p2, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/o;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/o;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/o;->h:Ljava/lang/String;

    iput p5, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/o;->i:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/o;->e:Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadPresenter;

    iget-object v1, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/o;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/o;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/o;->h:Ljava/lang/String;

    iget v4, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/o;->i:I

    invoke-static {v0, v1, v2, v3, v4}, Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadPresenter$navigateToCashierPage$1;->a(Lgcash/module/getload/refactored/presentation/buyload/denomination/regularload/RegularLoadPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
