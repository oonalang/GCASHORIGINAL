.class public final synthetic Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/PSImgCropperActivity;

.field public final synthetic f:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/PSImgCropperActivity;Landroid/net/Uri;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/c;->e:Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/PSImgCropperActivity;

    iput-object p2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/c;->f:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/c;->e:Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/PSImgCropperActivity;

    iget-object v1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/c;->f:Landroid/net/Uri;

    invoke-static {v0, v1}, Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/PSImgCropperActivity;->j0(Lgcash/module/sendmoney/personalizedsend/sendwithclipcropper/PSImgCropperActivity;Landroid/net/Uri;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
