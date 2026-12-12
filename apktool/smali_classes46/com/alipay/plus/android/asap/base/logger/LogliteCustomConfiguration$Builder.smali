.class public final Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0002J\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\tJ\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u0002J\u0006\u0010\u000f\u001a\u00020\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;",
        "",
        "",
        "http2Enable",
        "setHttp2Enable",
        "autoTrackEnable",
        "setAutoTrackEnable",
        "crashTrackEnable",
        "setCrashTrackEnable",
        "",
        "maxLogCount",
        "setMaxLogCount",
        "instanceId",
        "setInstanceId",
        "Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration;",
        "build",
        "<init>",
        "()V",
        "asap-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;->c:Z

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    iput v0, p0, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;->d:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final build()Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;->a:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration;->setHttp2Enable(Z)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;->b:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration;->setAutoTrackEnable(Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;->c:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration;->setCrashTrackEnable(Z)V

    .line 20
    .line 21
    .line 22
    iget v1, p0, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;->d:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration;->setMaxLogCount(I)V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;->e:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration;->setInstanceId(Z)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final setAutoTrackEnable(Z)Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;->b:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCrashTrackEnable(Z)Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;->c:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setHttp2Enable(Z)Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;->a:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setInstanceId(Z)Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMaxLogCount(I)Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/plus/android/asap/base/logger/LogliteCustomConfiguration$Builder;->d:I

    .line 2
    .line 3
    return-object p0
.end method
