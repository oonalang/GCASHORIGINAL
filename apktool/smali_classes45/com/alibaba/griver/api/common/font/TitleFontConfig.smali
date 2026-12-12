.class public Lcom/alibaba/griver/api/common/font/TitleFontConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;
    }
.end annotation


# instance fields
.field public final a:D

.field public final b:I

.field public final c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;->access$000(Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/alibaba/griver/api/common/font/TitleFontConfig;->a:D

    .line 4
    invoke-static {p1}, Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;->access$100(Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;)I

    move-result v0

    iput v0, p0, Lcom/alibaba/griver/api/common/font/TitleFontConfig;->b:I

    .line 5
    invoke-static {p1}, Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;->access$200(Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/alibaba/griver/api/common/font/TitleFontConfig;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;Lcom/alibaba/griver/api/common/font/TitleFontConfig$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/api/common/font/TitleFontConfig;-><init>(Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;)V

    return-void
.end method

.method public static newBuilder()Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;-><init>(Lcom/alibaba/griver/api/common/font/TitleFontConfig$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public getFontName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/api/common/font/TitleFontConfig;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFontSize()D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/api/common/font/TitleFontConfig;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFontWeight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/api/common/font/TitleFontConfig;->b:I

    .line 2
    .line 3
    return v0
.end method
