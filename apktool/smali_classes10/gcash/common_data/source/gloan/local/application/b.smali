.class public final synthetic Lgcash/common_data/source/gloan/local/application/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/CompletableOnSubscribe;


# instance fields
.field public final synthetic a:Lgcash/common_data/model/gloan/UserInfo;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/model/gloan/UserInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_data/source/gloan/local/application/b;->a:Lgcash/common_data/model/gloan/UserInfo;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/CompletableEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/gloan/local/application/b;->a:Lgcash/common_data/model/gloan/UserInfo;

    invoke-static {v0, p1}, Lgcash/common_data/source/gloan/local/application/UserInfoSaver;->b(Lgcash/common_data/model/gloan/UserInfo;Lio/reactivex/CompletableEmitter;)V

    return-void
.end method
