.class public final synthetic Lcf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf/d;->e:Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;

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
    iget-object v0, p0, Lcf/d;->e:Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;

    invoke-static {v0}, Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;->b0(Lgcash/module/gcoach/ui/entrypoint/GCoachMicroApp;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
