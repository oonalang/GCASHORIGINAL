.class public final synthetic Lgcash/module/gfriends/presentation/list/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;


# direct methods
.method public synthetic constructor <init>(ZLgcash/module/gfriends/presentation/list/GFriendsListViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgcash/module/gfriends/presentation/list/r;->e:Z

    iput-object p2, p0, Lgcash/module/gfriends/presentation/list/r;->f:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/gfriends/presentation/list/r;->e:Z

    iget-object v1, p0, Lgcash/module/gfriends/presentation/list/r;->f:Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;

    invoke-static {v0, v1}, Lgcash/module/gfriends/presentation/list/GFriendsListViewModel;->h0(ZLgcash/module/gfriends/presentation/list/GFriendsListViewModel;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
