.class public final Lcom/inmobi/media/X5;
.super Lcom/inmobi/media/To;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/widget/RelativeLayout$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/X5;->a:Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/inmobi/media/To;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Tf;Lcom/inmobi/media/Vo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "orientation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "finalInsets"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/inmobi/media/X5;->a:Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    invoke-static {p2, v0, p1}, Lcom/inmobi/media/N3;->a(Lcom/inmobi/media/Vo;Landroid/widget/RelativeLayout$LayoutParams;Lcom/inmobi/media/Tf;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
