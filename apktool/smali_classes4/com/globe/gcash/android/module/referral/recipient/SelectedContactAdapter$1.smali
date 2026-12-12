.class Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter;->onBindViewHolder(Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$SelectedContactsViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:I

.field final synthetic f:Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter;I)V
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
    iput-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$1;->f:Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$1;->e:I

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
    .locals 3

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
    iget-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$1;->f:Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter;->a(Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter;)Lgcash/common/android/application/util/CommandSetter;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget v0, p0, Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$1;->e:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v0, v1, v2

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter$1;->f:Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter;->a(Lcom/globe/gcash/android/module/referral/recipient/SelectedContactAdapter;)Lgcash/common/android/application/util/CommandSetter;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lgcash/common/android/application/util/Command;->execute()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
