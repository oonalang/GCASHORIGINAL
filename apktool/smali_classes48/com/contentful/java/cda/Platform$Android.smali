.class Lcom/contentful/java/cda/Platform$Android;
.super Lcom/contentful/java/cda/Platform;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/contentful/java/cda/Platform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Android"
.end annotation


# static fields
.field private static final ANDROID_VERSION_FIRST_TO_ENABLE_TLS_12:I = 0x14


# instance fields
.field private final versionName:Ljava/lang/String;

.field private final versionNumber:I


# direct methods
.method constructor <init>(ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentful/java/cda/Platform;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/contentful/java/cda/Platform$Android;->versionNumber:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/contentful/java/cda/Platform$Android;->versionName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public callbackExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/contentful/java/cda/Platform$Android$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/contentful/java/cda/Platform$Android$1;-><init>(Lcom/contentful/java/cda/Platform$Android;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Android"

    .line 2
    .line 3
    return-object v0
.end method

.method public needsCustomTLSSocketFactory()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentful/java/cda/Platform$Android;->versionNumber:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public version()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentful/java/cda/Platform$Android;->versionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
