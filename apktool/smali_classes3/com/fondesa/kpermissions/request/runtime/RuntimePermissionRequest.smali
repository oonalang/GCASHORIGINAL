.class public final Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionRequest;
.super Lcom/fondesa/kpermissions/request/BasePermissionRequest;
.source "SourceFile"

# interfaces
.implements Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionHandler$Listener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000e\u0010\u0007\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0014\u001a\u00020\u00102\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0007\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionRequest;",
        "Lcom/fondesa/kpermissions/request/BasePermissionRequest;",
        "Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionHandler$Listener;",
        "Landroid/app/Activity;",
        "activity",
        "",
        "",
        "permissions",
        "Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionHandler;",
        "handler",
        "<init>",
        "(Landroid/app/Activity;[Ljava/lang/String;Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionHandler;)V",
        "",
        "Lcom/fondesa/kpermissions/PermissionStatus;",
        "checkStatus",
        "()Ljava/util/List;",
        "",
        "send",
        "()V",
        "result",
        "onPermissionsResult",
        "(Ljava/util/List;)V",
        "b",
        "Landroid/app/Activity;",
        "c",
        "[Ljava/lang/String;",
        "d",
        "Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionHandler;",
        "kpermissions_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final b:Landroid/app/Activity;

.field private final c:[Ljava/lang/String;

.field private final d:Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionHandler;


# direct methods
.method public constructor <init>(Landroid/app/Activity;[Ljava/lang/String;Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionHandler;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "permissions"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "handler"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/fondesa/kpermissions/request/BasePermissionRequest;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionRequest;->b:Landroid/app/Activity;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionRequest;->c:[Ljava/lang/String;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionRequest;->d:Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionHandler;

    .line 25
    .line 26
    invoke-interface {p3, p2, p0}, Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionHandler;->attachListener([Ljava/lang/String;Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionHandler$Listener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public checkStatus()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/fondesa/kpermissions/PermissionStatus;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionRequest;->b:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionRequest;->c:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/fondesa/kpermissions/extension/CheckPermissionsStatusKt;->checkRuntimePermissionsStatus(Landroid/app/Activity;Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public onPermissionsResult(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/fondesa/kpermissions/PermissionStatus;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/fondesa/kpermissions/request/BasePermissionRequest;->getListeners()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/fondesa/kpermissions/request/PermissionRequest$Listener;

    .line 28
    .line 29
    invoke-interface {v1, p1}, Lcom/fondesa/kpermissions/request/PermissionRequest$Listener;->onPermissionsResult(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-void
.end method

.method public send()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionRequest;->d:Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionRequest;->c:[Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/fondesa/kpermissions/request/runtime/RuntimePermissionHandler;->handleRuntimePermissions([Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
