.class public final Lgcash/module/gchat/presentation/thread/GChatThreadFragment$bindView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gchat/presentation/thread/GChatThreadAdapter$GChatChannelAdapterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gchat/presentation/thread/GChatThreadFragment;->bindView(Lgcash/module/gchat/databinding/FragmentGchatConversationBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "gcash/module/gchat/presentation/thread/GChatThreadFragment$bindView$3",
        "Lgcash/module/gchat/presentation/thread/GChatThreadAdapter$GChatChannelAdapterListener;",
        "onClick",
        "",
        "channel",
        "Lgcash/common_data/model/gchat/GChatChannel;",
        "module-gchat_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/gchat/presentation/thread/GChatThreadFragment;


# direct methods
.method constructor <init>(Lgcash/module/gchat/presentation/thread/GChatThreadFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$bindView$3;->a:Lgcash/module/gchat/presentation/thread/GChatThreadFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/gchat/presentation/thread/GChatThreadFragment;Lgcash/common_data/model/gchat/GChatChannel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$bindView$3;->b(Lgcash/module/gchat/presentation/thread/GChatThreadFragment;Lgcash/common_data/model/gchat/GChatChannel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/gchat/presentation/thread/GChatThreadFragment;Lgcash/common_data/model/gchat/GChatChannel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gchat/presentation/thread/GChatThreadFragment;->getViewModel()Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getApplication(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$bindView$3$onClick$1$1$1;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$bindView$3$onClick$1$1$1;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/GChatChannel;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const-string p0, ""

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v0, v1, v2, p0, p2}, Lgcash/module/gchat/presentation/thread/GChatThreadViewModel;->getContactsSyncConfiguration(Landroid/app/Application;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public onClick(Lgcash/common_data/model/gchat/GChatChannel;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "channel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/gchat/GChatChannel;->getUserAlias()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lgcash/module/gchat/presentation/thread/GChatThreadFragment$bindView$3;->a:Lgcash/module/gchat/presentation/thread/GChatThreadFragment;

    .line 13
    .line 14
    new-instance v2, Lgcash/module/gchat/presentation/thread/m0;

    .line 15
    .line 16
    invoke-direct {v2, v1, p1, v0}, Lgcash/module/gchat/presentation/thread/m0;-><init>(Lgcash/module/gchat/presentation/thread/GChatThreadFragment;Lgcash/common_data/model/gchat/GChatChannel;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lgcash/module/gchat/presentation/thread/GChatThreadFragment;->access$checkContactPermission(Lgcash/module/gchat/presentation/thread/GChatThreadFragment;Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
