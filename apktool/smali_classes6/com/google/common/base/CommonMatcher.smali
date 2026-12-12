.class abstract Lcom/google/common/base/CommonMatcher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/google/common/annotations/GwtCompatible;
.end annotation

.annotation runtime Lcom/google/common/base/ElementTypesAreNonnullByDefault;
.end annotation


# direct methods
.method constructor <init>()V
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
    return-void
.end method


# virtual methods
.method public abstract end()I
.end method

.method public abstract find()Z
.end method

.method public abstract find(I)Z
.end method

.method public abstract matches()Z
.end method

.method public abstract replaceAll(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract start()I
.end method
