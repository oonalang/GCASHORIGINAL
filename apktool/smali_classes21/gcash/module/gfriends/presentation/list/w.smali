.class public final synthetic Lgcash/module/gfriends/presentation/list/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;Ljava/util/List;Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gfriends/presentation/list/w;->e:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    iput-object p2, p0, Lgcash/module/gfriends/presentation/list/w;->f:Ljava/util/List;

    iput-object p3, p0, Lgcash/module/gfriends/presentation/list/w;->g:Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;

    iput-boolean p4, p0, Lgcash/module/gfriends/presentation/list/w;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/w;->e:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    iget-object v1, p0, Lgcash/module/gfriends/presentation/list/w;->f:Ljava/util/List;

    iget-object v2, p0, Lgcash/module/gfriends/presentation/list/w;->g:Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;

    iget-boolean v3, p0, Lgcash/module/gfriends/presentation/list/w;->h:Z

    invoke-static {v0, v1, v2, v3}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->e0(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;Ljava/util/List;Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
