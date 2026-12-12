.class public final synthetic Lhj/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lgcash/module/payoneer/presentation/util/PayoneerBottomSheetDialog;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLgcash/module/payoneer/presentation/util/PayoneerBottomSheetDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhj/d;->e:Z

    iput-object p2, p0, Lhj/d;->f:Lgcash/module/payoneer/presentation/util/PayoneerBottomSheetDialog;

    iput-object p3, p0, Lhj/d;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lhj/d;->e:Z

    iget-object v1, p0, Lhj/d;->f:Lgcash/module/payoneer/presentation/util/PayoneerBottomSheetDialog;

    iget-object v2, p0, Lhj/d;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/payoneer/presentation/util/PayoneerBottomSheetDialog;->b(ZLgcash/module/payoneer/presentation/util/PayoneerBottomSheetDialog;Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method
