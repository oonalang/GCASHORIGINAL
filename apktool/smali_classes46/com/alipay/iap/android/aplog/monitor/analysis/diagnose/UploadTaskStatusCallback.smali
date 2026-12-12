.class public interface abstract Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$UploadStatus;,
        Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;
    }
.end annotation


# static fields
.field public static final NETWORK_ANY:Ljava/lang/String; = "any"

.field public static final NETWORK_MOBILE:Ljava/lang/String; = "mobile"

.field public static final TYPE_APPLOG:Ljava/lang/String; = "applog"


# virtual methods
.method public abstract onFail(Lcom/alipay/iap/android/aplog/monitor/analysis/diagnose/UploadTaskStatusCallback$Code;Ljava/lang/String;)V
.end method

.method public abstract onSuccess(Ljava/lang/String;)V
.end method
