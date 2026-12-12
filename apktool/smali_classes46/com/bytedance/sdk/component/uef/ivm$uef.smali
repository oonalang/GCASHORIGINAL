.class final Lcom/bytedance/sdk/component/uef/ivm$uef;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/uef/ivm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "uef"
.end annotation


# instance fields
.field oa:Ljava/lang/String;

.field uef:Z


# direct methods
.method private constructor <init>(ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/uef/ivm$uef;->uef:Z

    .line 4
    iput-object p2, p0, Lcom/bytedance/sdk/component/uef/ivm$uef;->oa:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(ZLjava/lang/String;Lcom/bytedance/sdk/component/uef/ivm$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/uef/ivm$uef;-><init>(ZLjava/lang/String;)V

    return-void
.end method
