.class Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->onSurfaceChanged(DD)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

.field final synthetic val$height:D

.field final synthetic val$width:D


# direct methods
.method constructor <init>(Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;DD)V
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
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$3;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$3;->val$width:D

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$3;->val$height:D

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$3;->this$0:Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$3;->val$width:D

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment$3;->val$height:D

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->adjustPreview(DD)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
