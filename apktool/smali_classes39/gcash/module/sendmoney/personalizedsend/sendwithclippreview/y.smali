.class public final synthetic Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/PSPreviewContract$RequestApiListener;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic g:Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/PSPreviewPresenter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/PSPreviewContract$RequestApiListener;Lkotlin/jvm/internal/Ref$IntRef;Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/PSPreviewPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/y;->e:Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/PSPreviewContract$RequestApiListener;

    iput-object p2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/y;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/y;->g:Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/PSPreviewPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/y;->e:Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/PSPreviewContract$RequestApiListener;

    iget-object v1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/y;->f:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/y;->g:Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/PSPreviewPresenter;

    check-cast p1, Lretrofit2/Response;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/PSPreviewPresenter;->n(Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/PSPreviewContract$RequestApiListener;Lkotlin/jvm/internal/Ref$IntRef;Lgcash/module/sendmoney/personalizedsend/sendwithclippreview/PSPreviewPresenter;Lretrofit2/Response;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
