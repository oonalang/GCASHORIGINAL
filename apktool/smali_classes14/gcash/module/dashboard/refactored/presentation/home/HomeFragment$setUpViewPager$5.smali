.class public final Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->u4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5",
        "Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;",
        "",
        "visibility",
        "",
        "a",
        "(I)V",
        "Lcom/google/android/material/tabs/TabLayout$Tab;",
        "tab",
        "onTabSelected",
        "(Lcom/google/android/material/tabs/TabLayout$Tab;)V",
        "onTabUnselected",
        "onTabReselected",
        "module-dashboard_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHomeFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeFragment.kt\ngcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,3209:1\n774#2:3210\n865#2,2:3211\n1869#2,2:3213\n*S KotlinDebug\n*F\n+ 1 HomeFragment.kt\ngcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5\n*L\n2074#1:3210\n2074#1:3211,2\n2080#1:3213,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getContainerBorrowTabSvcs(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getHbvBorrowBanner(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/asap/view/HorizontalBannerView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "tab"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMTabLayout(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lcom/google/android/material/tabs/TabLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lgcash/module/dashboard/refactored/util/TabLayoutExtKt;->applySegmentedTabBackgrounds(Lcom/google/android/material/tabs/TabLayout;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$setHasSetInitialTabForTourist$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, v0

    .line 25
    :goto_1
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 26
    .line 27
    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMViewPager(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroidx/viewpager2/widget/ViewPager2;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 35
    .line 36
    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->getDashboardTabs()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lgcash/module/dashboard/refactored/presentation/home/tabs/TabItem;

    .line 49
    .line 50
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/TabItem;->getKey()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 55
    .line 56
    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSvCustomServiceView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x2

    .line 67
    invoke-static {v2, v3, v3, v4, v3}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->showDynamicTabFragment$default(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Landroidx/fragment/app/Fragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const-string v5, "mBalanceView"

    .line 75
    .line 76
    const/16 v6, 0x8

    .line 77
    .line 78
    sparse-switch v2, :sswitch_data_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_c

    .line 82
    .line 83
    :sswitch_0
    const-string v0, "save"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_2

    .line 90
    .line 91
    goto/16 :goto_c

    .line 92
    .line 93
    :cond_2
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 94
    .line 95
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSvCustomServiceView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v6}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 106
    .line 107
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getBalanceStateAdapter$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/tabs/BalanceStateAdapter;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/BalanceStateAdapter;->getSaveFragment()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 120
    .line 121
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveFragment;->onSaveTabReselected()V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->Companion:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$Companion;

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$Companion;->newInstance(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;)Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v1}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$Companion;->getTAG()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, p1, v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->showDynamicTabFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    return-void

    .line 138
    :sswitch_1
    const-string v2, "grow"

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    goto/16 :goto_c

    .line 147
    .line 148
    :cond_4
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 149
    .line 150
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSvCustomServiceView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v6}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a(I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 161
    .line 162
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$resetGrowBannerPosition(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 166
    .line 167
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$isGrowServiceGridActive$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_d

    .line 172
    .line 173
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$GrowTab$GrowTabLanding;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$GrowTab$GrowTabLanding;

    .line 174
    .line 175
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 176
    .line 177
    invoke-static {p1, v2}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 181
    .line 182
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->getInvestServices()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    new-instance v2, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_7

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move-object v4, v3

    .line 210
    check-cast v4, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 211
    .line 212
    sget-object v5, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 213
    .line 214
    invoke-virtual {v5}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGInvestGFunds()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-nez v6, :cond_6

    .line 223
    .line 224
    invoke-virtual {v5}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceLocalStocks()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-nez v6, :cond_6

    .line 233
    .line 234
    invoke-virtual {v5}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGCrypto()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-nez v6, :cond_6

    .line 243
    .line 244
    invoke-virtual {v5}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGBonds()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_5

    .line 253
    .line 254
    :cond_6
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_c

    .line 267
    .line 268
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 273
    .line 274
    sget-object v4, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services;->Companion:Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;

    .line 275
    .line 276
    invoke-virtual {v4}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGInvestGFunds()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v3, v5}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_9

    .line 285
    .line 286
    const-string v4, "Growtab_GFunds"

    .line 287
    .line 288
    invoke-virtual {v3, v4}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->setNudgeTag(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_9
    invoke-virtual {v4}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceLocalStocks()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v3, v5}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_a

    .line 301
    .line 302
    const-string v4, "Growtab_GStocksPH"

    .line 303
    .line 304
    invoke-virtual {v3, v4}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->setNudgeTag(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_a
    invoke-virtual {v4}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceGCrypto()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v3, v5}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_b

    .line 317
    .line 318
    const-string v4, "Growtab_GCrypto"

    .line 319
    .line 320
    invoke-virtual {v3, v4}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->setNudgeTag(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_b
    invoke-virtual {v4}, Lgcash/module/dashboard/refactored/presentation/home/services/data/Services$Companion;->getServiceLearningHub()Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v3, v4}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_8

    .line 333
    .line 334
    const-string v4, "Growtab_LearningHub"

    .line 335
    .line 336
    invoke-virtual {v3, v4}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->setNudgeTag(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_c
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 341
    .line 342
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSvCustomServiceView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 347
    .line 348
    invoke-static {v3}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-interface {v3}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->isGCashJr()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-virtual {p1, v2, v3, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;->submitUpdate(Ljava/util/List;ZZ)V

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 360
    .line 361
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSvCustomServiceView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5$onTabSelected$3;

    .line 366
    .line 367
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 368
    .line 369
    invoke-direct {v0, v2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5$onTabSelected$3;-><init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;->setServiceItemClickListener(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemClickListener;)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 376
    .line 377
    invoke-static {p1, v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$setGrowServiceGridActive$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Z)V

    .line 378
    .line 379
    .line 380
    :cond_d
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 381
    .line 382
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getFlViewAllService(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroid/widget/FrameLayout;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 390
    .line 391
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getIvGrowBannerSection(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 396
    .line 397
    .line 398
    return-void

    .line 399
    :sswitch_2
    const-string v2, "card"

    .line 400
    .line 401
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-nez p1, :cond_e

    .line 406
    .line 407
    goto/16 :goto_c

    .line 408
    .line 409
    :cond_e
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 410
    .line 411
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$isL3TouristDashboardExperienceEnabled(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Z

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    if-eqz p1, :cond_10

    .line 416
    .line 417
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 418
    .line 419
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSvCustomServiceView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {p1, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;->setTouristLayoutMode(I)V

    .line 424
    .line 425
    .line 426
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 427
    .line 428
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSvCustomServiceView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p1, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;->setGridSpanCount(I)V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 436
    .line 437
    invoke-static {p1, v2}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$updateTouristServicesForTab(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 441
    .line 442
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMBalanceView$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    if-eqz p1, :cond_12

    .line 447
    .line 448
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 449
    .line 450
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMBalanceView$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    if-nez p1, :cond_f

    .line 455
    .line 456
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_f
    move-object v3, p1

    .line 461
    :goto_4
    sget p1, Lgcash/module/dashboard/R$string;->lbl_cash_in:I

    .line 462
    .line 463
    invoke-virtual {v3, p1}, Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;->setCashInButtonText(I)V

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_10
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 468
    .line 469
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->isUserGCashTourist()Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-eqz p1, :cond_12

    .line 478
    .line 479
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 480
    .line 481
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSvCustomServiceView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-virtual {p1, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;->setGridSpanCount(I)V

    .line 486
    .line 487
    .line 488
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 489
    .line 490
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSvCustomServiceView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 495
    .line 496
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    sget v1, Lgcash/module/dashboard/R$dimen;->value_8:I

    .line 501
    .line 502
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    invoke-virtual {p1, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;->setGridSpacingSpec(I)V

    .line 507
    .line 508
    .line 509
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 510
    .line 511
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->generateDashboardServices()Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {p1, v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$showDefaultDashboardServices(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Ljava/util/List;)V

    .line 520
    .line 521
    .line 522
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 523
    .line 524
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMBalanceView$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    if-eqz p1, :cond_12

    .line 529
    .line 530
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 531
    .line 532
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMBalanceView$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    if-nez p1, :cond_11

    .line 537
    .line 538
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    goto :goto_5

    .line 542
    :cond_11
    move-object v3, p1

    .line 543
    :goto_5
    sget p1, Lgcash/module/dashboard/R$string;->lbl_cash_in:I

    .line 544
    .line 545
    invoke-virtual {v3, p1}, Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;->setCashInButtonText(I)V

    .line 546
    .line 547
    .line 548
    :cond_12
    :goto_6
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 549
    .line 550
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSvCustomServiceView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 555
    .line 556
    .line 557
    invoke-direct {p0, v6}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a(I)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :sswitch_3
    const-string v0, "wallet"

    .line 562
    .line 563
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    if-nez p1, :cond_13

    .line 568
    .line 569
    goto/16 :goto_c

    .line 570
    .line 571
    :cond_13
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 572
    .line 573
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$isL3TouristDashboardExperienceEnabled(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Z

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    if-eqz p1, :cond_15

    .line 578
    .line 579
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 580
    .line 581
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSvCustomServiceView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    invoke-virtual {p1, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;->setTouristLayoutMode(I)V

    .line 586
    .line 587
    .line 588
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 589
    .line 590
    invoke-static {p1, v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$updateTouristServicesForTab(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 594
    .line 595
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMBalanceView$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    if-eqz p1, :cond_1b

    .line 600
    .line 601
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 602
    .line 603
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMBalanceView$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    if-nez p1, :cond_14

    .line 608
    .line 609
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    goto :goto_7

    .line 613
    :cond_14
    move-object v3, p1

    .line 614
    :goto_7
    sget p1, Lgcash/module/dashboard/R$string;->lbl_add_money:I

    .line 615
    .line 616
    invoke-virtual {v3, p1}, Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;->setCashInButtonText(I)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_b

    .line 620
    .line 621
    :cond_15
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 622
    .line 623
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->isUserGCashTourist()Z

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    if-nez p1, :cond_18

    .line 632
    .line 633
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 634
    .line 635
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->isUserGCashInternational()Z

    .line 640
    .line 641
    .line 642
    move-result p1

    .line 643
    if-eqz p1, :cond_16

    .line 644
    .line 645
    goto :goto_9

    .line 646
    :cond_16
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 647
    .line 648
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMBalanceView$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    if-eqz p1, :cond_1b

    .line 653
    .line 654
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 655
    .line 656
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMBalanceView$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;

    .line 657
    .line 658
    .line 659
    move-result-object p1

    .line 660
    if-nez p1, :cond_17

    .line 661
    .line 662
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    goto :goto_8

    .line 666
    :cond_17
    move-object v3, p1

    .line 667
    :goto_8
    sget p1, Lgcash/module/dashboard/R$string;->lbl_cash_in:I

    .line 668
    .line 669
    invoke-virtual {v3, p1}, Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;->setCashInButtonText(I)V

    .line 670
    .line 671
    .line 672
    goto :goto_b

    .line 673
    :cond_18
    :goto_9
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 674
    .line 675
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->isUserGCashTourist()Z

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    if-eqz p1, :cond_19

    .line 684
    .line 685
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 686
    .line 687
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSvCustomServiceView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    invoke-virtual {p1, v4}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;->setGridSpanCount(I)V

    .line 692
    .line 693
    .line 694
    :cond_19
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 695
    .line 696
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->generateDashboardServices()Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {p1, v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$showDefaultDashboardServices(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Ljava/util/List;)V

    .line 705
    .line 706
    .line 707
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 708
    .line 709
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMBalanceView$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;

    .line 710
    .line 711
    .line 712
    move-result-object p1

    .line 713
    if-eqz p1, :cond_1b

    .line 714
    .line 715
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 716
    .line 717
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMBalanceView$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    if-nez p1, :cond_1a

    .line 722
    .line 723
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    goto :goto_a

    .line 727
    :cond_1a
    move-object v3, p1

    .line 728
    :goto_a
    sget p1, Lgcash/module/dashboard/R$string;->lbl_add_money:I

    .line 729
    .line 730
    invoke-virtual {v3, p1}, Lgcash/module/dashboard/refactored/presentation/home/balance/BalanceView;->setCashInButtonText(I)V

    .line 731
    .line 732
    .line 733
    :cond_1b
    :goto_b
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 734
    .line 735
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSvCustomServiceView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 740
    .line 741
    .line 742
    invoke-direct {p0, v6}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a(I)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :sswitch_4
    const-string v1, "borrow"

    .line 747
    .line 748
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result p1

    .line 752
    if-nez p1, :cond_1c

    .line 753
    .line 754
    :goto_c
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 755
    .line 756
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSvCustomServiceView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 761
    .line 762
    .line 763
    invoke-direct {p0, v6}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a(I)V

    .line 764
    .line 765
    .line 766
    return-void

    .line 767
    :cond_1c
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 768
    .line 769
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getSvCustomServiceView(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 770
    .line 771
    .line 772
    move-result-object p1

    .line 773
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 774
    .line 775
    .line 776
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a(I)V

    .line 777
    .line 778
    .line 779
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 780
    .line 781
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getNsvdashboardScrollview(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroidx/core/widget/NestedScrollView;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    invoke-virtual {p1, v0, v0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 786
    .line 787
    .line 788
    return-void

    nop

    .line 789
    :sswitch_data_0
    .sparse-switch
        -0x5273560b -> :sswitch_4
        -0x2f65ac07 -> :sswitch_3
        0x2e7b10 -> :sswitch_2
        0x308c13 -> :sswitch_1
        0x35c17d -> :sswitch_0
    .end sparse-switch
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$5;->a:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getMTabLayout(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lcom/google/android/material/tabs/TabLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lgcash/module/dashboard/refactored/util/TabLayoutExtKt;->applySegmentedTabBackgrounds(Lcom/google/android/material/tabs/TabLayout;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
