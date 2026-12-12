.class public final synthetic Lwd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic e:Lgcash/module/dashboard/refactored/presentation/dialog/multipopupbanner/MultiBannerPopupAdapter;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic g:Lgcash/common_data/model/kevel/Decision;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/presentation/dialog/multipopupbanner/MultiBannerPopupAdapter;Lkotlin/jvm/internal/Ref$LongRef;Lgcash/common_data/model/kevel/Decision;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd/e;->e:Lgcash/module/dashboard/refactored/presentation/dialog/multipopupbanner/MultiBannerPopupAdapter;

    iput-object p2, p0, Lwd/e;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p3, p0, Lwd/e;->g:Lgcash/common_data/model/kevel/Decision;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lwd/e;->e:Lgcash/module/dashboard/refactored/presentation/dialog/multipopupbanner/MultiBannerPopupAdapter;

    iget-object v1, p0, Lwd/e;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, p0, Lwd/e;->g:Lgcash/common_data/model/kevel/Decision;

    invoke-static {v0, v1, v2, p1, p2}, Lgcash/module/dashboard/refactored/presentation/dialog/multipopupbanner/MultiBannerPopupAdapter$CreativeViewHolder;->a(Lgcash/module/dashboard/refactored/presentation/dialog/multipopupbanner/MultiBannerPopupAdapter;Lkotlin/jvm/internal/Ref$LongRef;Lgcash/common_data/model/kevel/Decision;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
