.class Lcom/alibaba/ariver/commonability/file/filetype/matchers/ImageMatcher$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/commonability/file/filetype/bean/FileType$IFileTypeMatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alibaba/ariver/commonability/file/filetype/matchers/ImageMatcher;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alibaba/ariver/commonability/file/filetype/matchers/ImageMatcher;


# direct methods
.method constructor <init>(Lcom/alibaba/ariver/commonability/file/filetype/matchers/ImageMatcher;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/ariver/commonability/file/filetype/matchers/ImageMatcher$6;->this$0:Lcom/alibaba/ariver/commonability/file/filetype/matchers/ImageMatcher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public matcher([B)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/commonability/file/filetype/matchers/ImageMatcher$6;->this$0:Lcom/alibaba/ariver/commonability/file/filetype/matchers/ImageMatcher;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/alibaba/ariver/commonability/file/filetype/matchers/ImageMatcher;->access$000(Lcom/alibaba/ariver/commonability/file/filetype/matchers/ImageMatcher;[B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
