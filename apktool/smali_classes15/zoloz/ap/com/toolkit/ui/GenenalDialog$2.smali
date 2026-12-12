.class Lzoloz/ap/com/toolkit/ui/GenenalDialog$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzoloz/ap/com/toolkit/ui/GenenalDialog;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lzoloz/ap/com/toolkit/ui/GenenalDialog;


# direct methods
.method constructor <init>(Lzoloz/ap/com/toolkit/ui/GenenalDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lzoloz/ap/com/toolkit/ui/GenenalDialog$2;->this$0:Lzoloz/ap/com/toolkit/ui/GenenalDialog;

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
    iget-object p1, p0, Lzoloz/ap/com/toolkit/ui/GenenalDialog$2;->this$0:Lzoloz/ap/com/toolkit/ui/GenenalDialog;

    .line 5
    .line 6
    invoke-static {p1}, Lzoloz/ap/com/toolkit/ui/GenenalDialog;->access$000(Lzoloz/ap/com/toolkit/ui/GenenalDialog;)Lzoloz/ap/com/toolkit/ui/GenenalDialog;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lzoloz/ap/com/toolkit/ui/GenenalDialog$2;->this$0:Lzoloz/ap/com/toolkit/ui/GenenalDialog;

    .line 14
    .line 15
    invoke-static {p1}, Lzoloz/ap/com/toolkit/ui/GenenalDialog;->access$100(Lzoloz/ap/com/toolkit/ui/GenenalDialog;)Landroid/content/DialogInterface$OnClickListener;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lzoloz/ap/com/toolkit/ui/GenenalDialog$2;->this$0:Lzoloz/ap/com/toolkit/ui/GenenalDialog;

    .line 22
    .line 23
    invoke-static {p1}, Lzoloz/ap/com/toolkit/ui/GenenalDialog;->access$100(Lzoloz/ap/com/toolkit/ui/GenenalDialog;)Landroid/content/DialogInterface$OnClickListener;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lzoloz/ap/com/toolkit/ui/GenenalDialog$2;->this$0:Lzoloz/ap/com/toolkit/ui/GenenalDialog;

    .line 28
    .line 29
    invoke-static {v0}, Lzoloz/ap/com/toolkit/ui/GenenalDialog;->access$000(Lzoloz/ap/com/toolkit/ui/GenenalDialog;)Lzoloz/ap/com/toolkit/ui/GenenalDialog;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-interface {p1, v0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
