.class public final synthetic Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/PSPreviewActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/PSPreviewActivity;Ljava/lang/String;FFF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/a;->e:Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/PSPreviewActivity;

    iput-object p2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/a;->f:Ljava/lang/String;

    iput p3, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/a;->g:F

    iput p4, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/a;->h:F

    iput p5, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/a;->i:F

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
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/a;->e:Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/PSPreviewActivity;

    iget-object v1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/a;->f:Ljava/lang/String;

    iget v2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/a;->g:F

    iget v3, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/a;->h:F

    iget v4, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/a;->i:F

    invoke-static {v0, v1, v2, v3, v4}, Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/PSPreviewActivity;->q0(Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/PSPreviewActivity;Ljava/lang/String;FFF)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
