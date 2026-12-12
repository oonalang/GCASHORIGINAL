.class Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper$2;->e:Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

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
    iget-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper$2;->e:Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;->d(Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper$2;->e:Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;->c(Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;)Lcom/yheriatovych/reductor/Store;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Lcom/globe/gcash/android/module/referral/recipient/Reductor;->ADD_CONTACT_TO_LIST:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper$2;->e:Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;->inputContactEditText:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x2

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string v3, ""

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v3, v2, v4

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object v1, v2, v3

    .line 48
    .line 49
    invoke-static {v0, v2}, Lcom/yheriatovych/reductor/Action;->create(Ljava/lang/String;[Ljava/lang/Object;)Lcom/yheriatovych/reductor/Action;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lcom/yheriatovych/reductor/Store;->dispatch(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper$2;->e:Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;->b(Lcom/globe/gcash/android/module/referral/recipient/ViewWrapper;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
