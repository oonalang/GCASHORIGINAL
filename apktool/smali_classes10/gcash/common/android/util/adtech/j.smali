.class public final synthetic Lgcash/common/android/util/adtech/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common/android/util/adtech/AdLoaderView;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/util/adtech/AdLoaderView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common/android/util/adtech/j;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common/android/util/adtech/j;->e:Lgcash/common/android/util/adtech/AdLoaderView;

    invoke-static {v0}, Lgcash/common/android/util/adtech/AdLoaderView;->g(Lgcash/common/android/util/adtech/AdLoaderView;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
