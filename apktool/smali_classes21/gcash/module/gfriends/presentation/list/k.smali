.class public final synthetic Lgcash/module/gfriends/presentation/list/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;

.field public final synthetic f:Lgcash/common_data/model/gfriends/GFriendContact;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;Lgcash/common_data/model/gfriends/GFriendContact;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/gfriends/presentation/list/k;->e:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;

    iput-object p2, p0, Lgcash/module/gfriends/presentation/list/k;->f:Lgcash/common_data/model/gfriends/GFriendContact;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gfriends/presentation/list/k;->e:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;

    iget-object v1, p0, Lgcash/module/gfriends/presentation/list/k;->f:Lgcash/common_data/model/gfriends/GFriendContact;

    invoke-static {v0, v1, p1}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsContactViewHolder;->a(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;Lgcash/common_data/model/gfriends/GFriendContact;Landroid/view/View;)V

    return-void
.end method
