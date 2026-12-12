.class Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private e:Lorg/json/JSONObject;

.field private final f:Ljava/lang/String;

.field private final g:Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;

.field private final h:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

.field private final i:I

.field private j:Landroidx/viewpager/widget/ViewPager;

.field private final k:Z

.field private final l:I


# direct methods
.method constructor <init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;Landroidx/viewpager/widget/ViewPager;ZI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->i:I

    .line 11
    iput-object p2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->h:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 12
    iput-object p3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->f:Ljava/lang/String;

    .line 13
    iput-object p4, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->g:Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;

    .line 14
    iput-object p5, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->j:Landroidx/viewpager/widget/ViewPager;

    .line 15
    iput-boolean p6, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->k:Z

    .line 16
    iput p7, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->l:I

    return-void
.end method

.method constructor <init>(ILcom/clevertap/android/sdk/inbox/CTInboxMessage;Ljava/lang/String;Lorg/json/JSONObject;Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;ZI)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->i:I

    .line 3
    iput-object p2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->h:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 4
    iput-object p3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->f:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->g:Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;

    .line 6
    iput-object p4, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->e:Lorg/json/JSONObject;

    .line 7
    iput-boolean p6, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->k:Z

    .line 8
    iput p7, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->l:I

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "clipboard"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/ClipboardManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->h:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->getInboxMessageContents()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->e:Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkCopyText(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "Text Copied to Clipboard"

    .line 40
    .line 41
    invoke-static {p1, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private b(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/clevertap/android/sdk/inbox/CTInboxMessage;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->getInboxMessageContents()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->getInboxMessageContents()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->getInboxMessageContents()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->e:Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinktype(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "kv"

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->getInboxMessageContents()Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->e:Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinkKeyValue(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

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
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->j:Landroidx/viewpager/widget/ViewPager;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->g:Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->i:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;->j(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->f:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->e:Lorg/json/JSONObject;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->g:Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->h:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/inbox/CTInboxMessage;->getInboxMessageContents()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->e:Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/clevertap/android/sdk/inbox/CTInboxMessageContent;->getLinktype(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "copy"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->g:Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->g:Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->a(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->g:Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;

    .line 79
    .line 80
    iget v1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->i:I

    .line 81
    .line 82
    iget-object v3, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->f:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->e:Lorg/json/JSONObject;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->h:Lcom/clevertap/android/sdk/inbox/CTInboxMessage;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->b(Lcom/clevertap/android/sdk/inbox/CTInboxMessage;)Ljava/util/HashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget v6, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->l:I

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual/range {v0 .. v6}, Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;->i(IILjava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object v7, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->g:Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;

    .line 100
    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    iget v8, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->i:I

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    iget v13, p0, Lcom/clevertap/android/sdk/inbox/CTInboxButtonClickListener;->l:I

    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-virtual/range {v7 .. v13}, Lcom/clevertap/android/sdk/inbox/CTInboxListViewFragment;->i(IILjava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method
