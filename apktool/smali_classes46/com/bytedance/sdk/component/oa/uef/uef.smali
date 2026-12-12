.class public final Lcom/bytedance/sdk/component/oa/uef/uef;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/oa/uef/uef$uef;
    }
.end annotation


# instance fields
.field public final uef:Z


# direct methods
.method constructor <init>(Lcom/bytedance/sdk/component/oa/uef/uef$uef;)V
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
    .line 3
    .line 4
    iget-boolean p1, p1, Lcom/bytedance/sdk/component/oa/uef/uef$uef;->uef:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/oa/uef/uef;->uef:Z

    .line 7
    .line 8
    return-void
.end method
