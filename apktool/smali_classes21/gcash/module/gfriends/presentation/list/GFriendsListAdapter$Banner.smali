.class public final Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$Banner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_data/model/gfriends/GFriendsAdapterItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Banner"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$Banner;",
        "Lgcash/common_data/model/gfriends/GFriendsAdapterItem;",
        "<init>",
        "(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;)V",
        "module-gfriends_prodRelease"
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
.field final synthetic e:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$Banner;->e:Lgcash/module/gfriends/presentation/list/GFriendsListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
