.class public interface abstract Lcom/alipay/plus/android/interactivekit/adapter/UserInfoAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/plus/android/interactivekit/adapter/UserInfoAdapter$InteractiveUserPermissionCallback;
    }
.end annotation


# static fields
.field public static final CONTACT_DATA_PERMISSION:Ljava/lang/String; = "AUTH_CONTACT"

.field public static final PEDOMETER_DATA_PERMISSION:Ljava/lang/String; = "AUTH_STEP_COUNTER"


# virtual methods
.method public abstract fetchDataPermissionFromRemote(Lcom/alipay/plus/android/interactivekit/adapter/UserInfoAdapter$InteractiveUserPermissionCallback;)V
    .param p1    # Lcom/alipay/plus/android/interactivekit/adapter/UserInfoAdapter$InteractiveUserPermissionCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getUserId(Landroid/content/Context;)Ljava/lang/String;
.end method
