.class public Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I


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
    iput p1, p0, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;->a:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;->a:I

    .line 5
    iput p2, p0, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;->b:I

    return-void
.end method


# virtual methods
.method public getIconDrawable()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public getIconDrawableNight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public setIconDrawable(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setIconDrawableNight(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/core/customui/model/TitleBarItemInfo;->b:I

    .line 2
    .line 3
    return-void
.end method
