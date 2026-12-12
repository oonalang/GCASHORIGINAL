.class public final synthetic Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:Ljava/io/File;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic i:Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/PSCameraPresenter;

.field public final synthetic j:Lio/reactivex/ObservableEmitter;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/PSCameraPresenter;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/t;->e:Ljava/util/HashMap;

    iput-object p2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/t;->f:Ljava/io/File;

    iput-object p3, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/t;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/t;->i:Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/PSCameraPresenter;

    iput-object p6, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/t;->j:Lio/reactivex/ObservableEmitter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/t;->e:Ljava/util/HashMap;

    iget-object v1, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/t;->f:Ljava/io/File;

    iget-object v2, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/t;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/t;->h:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/t;->i:Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/PSCameraPresenter;

    iget-object v5, p0, Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/t;->j:Lio/reactivex/ObservableEmitter;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object v7, p2

    check-cast v7, Ljava/lang/String;

    invoke-static/range {v0 .. v7}, Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/PSCameraPresenter;->g(Ljava/util/HashMap;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lgcash/module/sendmoney/personalizedsend/sendwithclipcamera/PSCameraPresenter;Lio/reactivex/ObservableEmitter;ILjava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
