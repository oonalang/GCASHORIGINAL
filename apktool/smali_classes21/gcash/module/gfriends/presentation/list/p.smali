.class public final synthetic Lgcash/module/gfriends/presentation/list/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;ZZZLjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p6, :cond_5

    .line 2
    .line 3
    and-int/lit8 p6, p5, 0x1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p6, :cond_1

    .line 7
    .line 8
    move p1, v0

    .line 9
    :cond_1
    and-int/lit8 p6, p5, 0x2

    .line 10
    .line 11
    if-eqz p6, :cond_2

    .line 12
    .line 13
    move p2, v0

    .line 14
    :cond_2
    and-int/lit8 p6, p5, 0x4

    .line 15
    .line 16
    if-eqz p6, :cond_3

    .line 17
    .line 18
    move p3, v0

    .line 19
    :cond_3
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_4

    .line 22
    .line 23
    const/4 p4, 0x0

    .line 24
    :cond_4
    invoke-interface {p0, p1, p2, p3, p4}, Lgcash/module/gfriends/presentation/list/GFriendsListAdapter$GFriendsListListener;->onShowHideViews(ZZZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 29
    .line 30
    const-string p1, "Super calls with default arguments not supported in this target, function: onShowHideViews"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method
