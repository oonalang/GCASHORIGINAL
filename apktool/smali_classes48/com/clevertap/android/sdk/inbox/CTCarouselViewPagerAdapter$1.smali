.class Lcom/clevertap/android/sdk/inbox/CTCarouselViewPagerAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/inbox/CTCarouselViewPagerAdapter;->b(Landroid/widget/ImageView;Landroid/view/View;ILandroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPagerAdapter;


# direct methods
.method constructor <init>(Lcom/clevertap/android/sdk/inbox/CTCarouselViewPagerAdapter;I)V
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
    iput-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTCarouselViewPagerAdapter$1;->f:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPagerAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/clevertap/android/sdk/inbox/CTCarouselViewPagerAdapter$1;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTCarouselViewPagerAdapter$1;->f:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPagerAdapter;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inbox/CTCarouselViewPagerAdapter;->c()Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTCarouselViewPagerAdapter$1;->f:Lcom/clevertap/android/sdk/inbox/CTCarouselViewPagerAdapter;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/clevertap/android/sdk/inbox/CTCarouselViewPagerAdapter;->a(Lcom/clevertap/android/sdk/inbox/CTCarouselViewPagerAdapter;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lcom/clevertap/android/sdk/inbox/CTCarouselViewPagerAdapter$1;->e:I

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;->j(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
