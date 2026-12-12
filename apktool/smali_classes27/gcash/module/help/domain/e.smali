.class public final synthetic Lgcash/module/help/domain/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lgcash/module/help/domain/GetCommentParamsV2;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/help/domain/GetCommentParamsV2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/help/domain/e;->a:Lgcash/module/help/domain/GetCommentParamsV2;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/help/domain/e;->a:Lgcash/module/help/domain/GetCommentParamsV2;

    invoke-static {v0, p1}, Lgcash/module/help/domain/FormatCommentsV2;->m(Lgcash/module/help/domain/GetCommentParamsV2;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
