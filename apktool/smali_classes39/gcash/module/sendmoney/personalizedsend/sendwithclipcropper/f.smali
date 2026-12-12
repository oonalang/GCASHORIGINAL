.class public final synthetic Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/PSImgCropperActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/PSImgCropperActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/f;->e:Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/PSImgCropperActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/f;->e:Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/PSImgCropperActivity;

    invoke-static {v0}, Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/PSImgCropperActivity;->m0(Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/PSImgCropperActivity;)Lcom/oginotihiro/cropview/CropView;

    move-result-object v0

    return-object v0
.end method
