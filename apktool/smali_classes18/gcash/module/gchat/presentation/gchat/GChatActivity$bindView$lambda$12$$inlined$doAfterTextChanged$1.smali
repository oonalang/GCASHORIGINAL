.class public final Lgcash/module/gchat/presentation/gchat/GChatActivity$bindView$lambda$12$$inlined$doAfterTextChanged$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gchat/presentation/gchat/GChatActivity;->bindView(Lgcash/module/gchat/databinding/ActivityGchatBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J*\u0010\r\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000f\u00b8\u0006\u0010"
    }
    d2 = {
        "androidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "s",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "text",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "core-ktx",
        "androidx/core/widget/TextViewKt$doAfterTextChanged$$inlined$addTextChangedListener$default$1"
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
        "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 GChatActivity.kt\ngcash/module/gchat/presentation/gchat/GChatActivity\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$2\n*L\n1#1,88:1\n211#2,14:89\n59#3:103\n62#4:104\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/gchat/presentation/gchat/GChatActivity;


# direct methods
.method public constructor <init>(Lgcash/module/gchat/presentation/gchat/GChatActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatActivity$bindView$lambda$12$$inlined$doAfterTextChanged$1;->e:Lgcash/module/gchat/presentation/gchat/GChatActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move p1, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_1
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatActivity$bindView$lambda$12$$inlined$doAfterTextChanged$1;->e:Lgcash/module/gchat/presentation/gchat/GChatActivity;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lgcash/module/gchat/presentation/gchat/GChatActivity;->access$handleMessageLimitError(Lgcash/module/gchat/presentation/gchat/GChatActivity;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/gchat/presentation/gchat/GChatActivity$bindView$lambda$12$$inlined$doAfterTextChanged$1;->e:Lgcash/module/gchat/presentation/gchat/GChatActivity;

    .line 22
    .line 23
    invoke-static {v0, p1}, Lgcash/module/gchat/presentation/gchat/GChatActivity;->access$updateCharCounter(Lgcash/module/gchat/presentation/gchat/GChatActivity;I)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-gt v0, p1, :cond_2

    .line 28
    .line 29
    const/16 v2, 0x3e9

    .line 30
    .line 31
    if-ge p1, v2, :cond_2

    .line 32
    .line 33
    move v1, v0

    .line 34
    :cond_2
    iget-object p1, p0, Lgcash/module/gchat/presentation/gchat/GChatActivity$bindView$lambda$12$$inlined$doAfterTextChanged$1;->e:Lgcash/module/gchat/presentation/gchat/GChatActivity;

    .line 35
    .line 36
    invoke-static {p1, v1}, Lgcash/module/gchat/presentation/gchat/GChatActivity;->access$handleSendButtonState(Lgcash/module/gchat/presentation/gchat/GChatActivity;Z)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
