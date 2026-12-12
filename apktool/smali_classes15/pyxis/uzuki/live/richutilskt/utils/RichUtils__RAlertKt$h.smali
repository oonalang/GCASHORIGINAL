.class final Lpyxis/uzuki/live/richutilskt/utils/RichUtils__RAlertKt$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpyxis/uzuki/live/richutilskt/utils/RichUtils__RAlertKt;->l(Landroid/content/Context;Ljava/util/List;Lpyxis/uzuki/live/richutilskt/impl/F3;Ljava/lang/String;Z)Landroid/app/AlertDialog$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x2
    }
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000e\u0010\u0003\u001a\n \u0005*\u0004\u0018\u00010\u00040\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "dialog",
        "Landroid/content/DialogInterface;",
        "kotlin.jvm.PlatformType",
        "which",
        "",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x7
    }
.end annotation


# instance fields
.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Lpyxis/uzuki/live/richutilskt/impl/F3;

.field final synthetic h:Z


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/List;Lpyxis/uzuki/live/richutilskt/impl/F3;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lpyxis/uzuki/live/richutilskt/utils/RichUtils__RAlertKt$h;->e:Ljava/lang/String;

    iput-object p2, p0, Lpyxis/uzuki/live/richutilskt/utils/RichUtils__RAlertKt$h;->f:Ljava/util/List;

    iput-object p3, p0, Lpyxis/uzuki/live/richutilskt/utils/RichUtils__RAlertKt$h;->g:Lpyxis/uzuki/live/richutilskt/impl/F3;

    iput-boolean p4, p0, Lpyxis/uzuki/live/richutilskt/utils/RichUtils__RAlertKt$h;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_content_DialogInterface_OnClickListener_onClick(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpyxis/uzuki/live/richutilskt/utils/RichUtils__RAlertKt$h;->g:Lpyxis/uzuki/live/richutilskt/impl/F3;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lpyxis/uzuki/live/richutilskt/utils/RichUtils__RAlertKt$h;->f:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {v0, p1, v1, p2}, Lpyxis/uzuki/live/richutilskt/impl/F3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
