.class public final synthetic Lgcash/module/gfriends/presentation/list/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/gfriends/presentation/list/GFriendsListActivity;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;ZZZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gfriends/presentation/list/e;->e:Lgcash/module/gfriends/presentation/list/GFriendsListActivity;

    iput-boolean p2, p0, Lgcash/module/gfriends/presentation/list/e;->f:Z

    iput-boolean p3, p0, Lgcash/module/gfriends/presentation/list/e;->g:Z

    iput-boolean p4, p0, Lgcash/module/gfriends/presentation/list/e;->h:Z

    iput-object p5, p0, Lgcash/module/gfriends/presentation/list/e;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/e;->e:Lgcash/module/gfriends/presentation/list/GFriendsListActivity;

    iget-boolean v1, p0, Lgcash/module/gfriends/presentation/list/e;->f:Z

    iget-boolean v2, p0, Lgcash/module/gfriends/presentation/list/e;->g:Z

    iget-boolean v3, p0, Lgcash/module/gfriends/presentation/list/e;->h:Z

    iget-object v4, p0, Lgcash/module/gfriends/presentation/list/e;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lgcash/module/gfriends/presentation/list/GFriendsListActivity;->O0(Lgcash/module/gfriends/presentation/list/GFriendsListActivity;ZZZLjava/lang/String;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
