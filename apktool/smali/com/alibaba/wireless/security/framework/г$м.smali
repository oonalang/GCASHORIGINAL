.class Lcom/alibaba/wireless/security/framework/г$м;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alibaba/wireless/security/framework/г;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "\u043c"
.end annotation


# instance fields
.field а:Ljava/io/File;

.field б:Ljava/io/File;

.field в:Ljava/io/File;

.field г:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alibaba/wireless/security/framework/г$м;->а:Ljava/io/File;

    iput-object p2, p0, Lcom/alibaba/wireless/security/framework/г$м;->б:Ljava/io/File;

    iput-object p3, p0, Lcom/alibaba/wireless/security/framework/г$м;->в:Ljava/io/File;

    iput-boolean p4, p0, Lcom/alibaba/wireless/security/framework/г$м;->г:Z

    return-void
.end method
