.class public final synthetic Lgcash/common/android/util/adtech/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lgcash/common/android/model/adtech/AdConfig;

.field public final synthetic f:Lgcash/common/android/util/adtech/AdLoaderView;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/model/adtech/AdConfig;Lgcash/common/android/util/adtech/AdLoaderView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/util/adtech/l;->e:Lgcash/common/android/model/adtech/AdConfig;

    iput-object p2, p0, Lgcash/common/android/util/adtech/l;->f:Lgcash/common/android/util/adtech/AdLoaderView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/l;->e:Lgcash/common/android/model/adtech/AdConfig;

    iget-object v1, p0, Lgcash/common/android/util/adtech/l;->f:Lgcash/common/android/util/adtech/AdLoaderView;

    invoke-static {v0, v1}, Lgcash/common/android/util/adtech/AdLoaderView;->j(Lgcash/common/android/model/adtech/AdConfig;Lgcash/common/android/util/adtech/AdLoaderView;)V

    return-void
.end method
