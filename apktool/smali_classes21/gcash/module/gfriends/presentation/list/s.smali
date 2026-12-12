.class public final synthetic Lgcash/module/gfriends/presentation/list/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;ZLjava/util/List;Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gfriends/presentation/list/s;->e:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    iput-boolean p2, p0, Lgcash/module/gfriends/presentation/list/s;->f:Z

    iput-object p3, p0, Lgcash/module/gfriends/presentation/list/s;->g:Ljava/util/List;

    iput-object p4, p0, Lgcash/module/gfriends/presentation/list/s;->h:Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/s;->e:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    iget-boolean v1, p0, Lgcash/module/gfriends/presentation/list/s;->f:Z

    iget-object v2, p0, Lgcash/module/gfriends/presentation/list/s;->g:Ljava/util/List;

    iget-object v3, p0, Lgcash/module/gfriends/presentation/list/s;->h:Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->d0(Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;ZLjava/util/List;Lgcash/common_data/model/gfriends/GFriendPhonebookModifications;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
