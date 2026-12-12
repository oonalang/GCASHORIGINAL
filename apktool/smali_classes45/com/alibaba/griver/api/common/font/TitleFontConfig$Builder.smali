.class public final Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/griver/api/common/font/TitleFontConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:D

.field public b:I

.field public c:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 3
    iput-wide v0, p0, Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;->a:D

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/alibaba/griver/api/common/font/TitleFontConfig$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;->a:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$100(Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$200(Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/alibaba/griver/api/common/font/TitleFontConfig;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/api/common/font/TitleFontConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/alibaba/griver/api/common/font/TitleFontConfig;-><init>(Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;Lcom/alibaba/griver/api/common/font/TitleFontConfig$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public fontName(Ljava/lang/String;)Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public fontSize(D)Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;->a:D

    .line 2
    .line 3
    return-object p0
.end method

.method public fontWeight(I)Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/api/common/font/TitleFontConfig$Builder;->b:I

    .line 2
    .line 3
    return-object p0
.end method
