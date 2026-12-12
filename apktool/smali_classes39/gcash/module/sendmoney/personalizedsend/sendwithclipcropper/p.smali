.class public final synthetic Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/PSImgCropperPresenter;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/PSImgCropperPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/p;->e:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/p;->f:Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/PSImgCropperPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/p;->e:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/p;->f:Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/PSImgCropperPresenter;

    check-cast p1, Lgcash/common/android/util/OnCompleteListener;

    invoke-static {v0, v1, p1}, Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/PSImgCropperPresenter;->b(Landroid/graphics/Bitmap;Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/PSImgCropperPresenter;Lgcash/common/android/util/OnCompleteListener;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
