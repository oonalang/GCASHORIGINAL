.class public Lcom/globe/gcash/android/module/cashin/barcode/tutorial/MyPager;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "SourceFile"


# instance fields
.field private f:[Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/fragment/TutorialP1Fragment;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/fragment/TutorialP1Fragment;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/fragment/TutorialP2Fragment;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/fragment/TutorialP2Fragment;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object p1, v1, v2

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    aput-object v0, v1, p1

    .line 22
    .line 23
    iput-object v1, p0, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/MyPager;->f:[Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/MyPager;->f:[Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/cashin/barcode/tutorial/MyPager;->f:[Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    return-object p1
.end method
