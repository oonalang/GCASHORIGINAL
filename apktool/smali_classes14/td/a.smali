.class public final synthetic Ltd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lgcash/module/dashboard/refactored/domain/GetLatestMessage;

.field public final synthetic b:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/dashboard/refactored/domain/GetLatestMessage;Ljava/lang/Boolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd/a;->a:Lgcash/module/dashboard/refactored/domain/GetLatestMessage;

    iput-object p2, p0, Ltd/a;->b:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ltd/a;->a:Lgcash/module/dashboard/refactored/domain/GetLatestMessage;

    iget-object v1, p0, Ltd/a;->b:Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lgcash/module/dashboard/refactored/domain/GetLatestMessage;->m(Lgcash/module/dashboard/refactored/domain/GetLatestMessage;Ljava/lang/Boolean;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
