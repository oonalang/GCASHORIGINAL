.class public final Lgcash/module/dashboard/refactored/util/TabLayoutExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u001b\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/google/android/material/tabs/TabLayout;",
        "",
        "applySegmentedTabBackgrounds",
        "(Lcom/google/android/material/tabs/TabLayout;)V",
        "",
        "index",
        "",
        "a",
        "(Lcom/google/android/material/tabs/TabLayout;I)Z",
        "module-dashboard_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final a(Lcom/google/android/material/tabs/TabLayout;I)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-gtz p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->isSelected()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v1, v2, :cond_2

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    sub-int/2addr p1, v2

    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->isSelected()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v2, :cond_3

    .line 31
    .line 32
    return v0

    .line 33
    :cond_3
    return v2
.end method

.method public static final applySegmentedTabBackgrounds(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 5
    .param p0    # Lcom/google/android/material/tabs/TabLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    check-cast v1, Landroid/view/ViewGroup;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_1
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_4

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_3
    :goto_2
    if-ge v0, v2, :cond_9

    .line 30
    .line 31
    invoke-static {p0, v0}, Lgcash/module/dashboard/refactored/util/TabLayoutExtKt;->a(Lcom/google/android/material/tabs/TabLayout;I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x1

    .line 36
    if-ne v2, v4, :cond_4

    .line 37
    .line 38
    sget v3, Lgcash/module/dashboard/R$drawable;->balance_tab_single:I

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    if-nez v0, :cond_5

    .line 42
    .line 43
    sget v3, Lgcash/module/dashboard/R$drawable;->balance_tab_left:I

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_5
    add-int/lit8 v4, v2, -0x1

    .line 47
    .line 48
    if-ne v0, v4, :cond_7

    .line 49
    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    sget v3, Lgcash/module/dashboard/R$drawable;->balance_tab_right_divider:I

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_6
    sget v3, Lgcash/module/dashboard/R$drawable;->balance_tab_right:I

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_7
    if-eqz v3, :cond_8

    .line 59
    .line 60
    sget v3, Lgcash/module/dashboard/R$drawable;->balance_tab_middle_divider:I

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_8
    sget v3, Lgcash/module/dashboard/R$drawable;->balance_tab_middle:I

    .line 64
    .line 65
    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_9
    :goto_4
    return-void
.end method
