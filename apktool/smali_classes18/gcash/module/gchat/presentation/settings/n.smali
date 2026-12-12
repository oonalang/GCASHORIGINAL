.class public final synthetic Lgcash/module/gchat/presentation/settings/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gchat/presentation/settings/n;->e:Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;

    iput-boolean p2, p0, Lgcash/module/gchat/presentation/settings/n;->f:Z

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
    iget-object v0, p0, Lgcash/module/gchat/presentation/settings/n;->e:Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;

    iget-boolean v1, p0, Lgcash/module/gchat/presentation/settings/n;->f:Z

    check-cast p1, Lgcash/common_data/model/gchat/GChatResponse;

    invoke-static {v0, v1, p1}, Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;->c0(Lgcash/module/gchat/presentation/settings/GChatSettingsViewModel;ZLgcash/common_data/model/gchat/GChatResponse;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
