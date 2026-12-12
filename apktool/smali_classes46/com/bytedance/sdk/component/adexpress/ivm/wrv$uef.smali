.class public Lcom/bytedance/sdk/component/adexpress/ivm/wrv$uef;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/ivm/wrv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "uef"
.end annotation


# instance fields
.field private oa:I

.field private final uef:I


# direct methods
.method public constructor <init>(I)V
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
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/wrv$uef;->uef:I

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/wrv$uef;->oa:I

    .line 8
    .line 9
    return-void
.end method

.method static synthetic uef(Lcom/bytedance/sdk/component/adexpress/ivm/wrv$uef;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/wrv$uef;->oa:I

    return p0
.end method


# virtual methods
.method public uef()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/wrv$uef;->oa:I

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/wrv$uef;->uef:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/wrv$uef;->oa:I

    return-void
.end method
