.class Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;


# direct methods
.method constructor <init>(Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->access$000(Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v0, v1, v2}, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->access$200(Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;II)Landroid/graphics/RectF;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->access$102(Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite$1;->this$0:Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->showDocStyleFrame()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
