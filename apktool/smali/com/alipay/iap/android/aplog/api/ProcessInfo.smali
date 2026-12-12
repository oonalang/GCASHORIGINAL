.class public interface abstract Lcom/alipay/iap/android/aplog/api/ProcessInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ALIAS_MAIN:Ljava/lang/String; = "main"

.field public static final ALIAS_TOOLS:Ljava/lang/String; = "tools"

.field public static final ALIAS_UNKNOWN:Ljava/lang/String; = "unknown"


# virtual methods
.method public abstract getMainProcessName()Ljava/lang/String;
.end method

.method public abstract getPackageName()Ljava/lang/String;
.end method

.method public abstract getProcessAlias()Ljava/lang/String;
.end method

.method public abstract getProcessID()I
.end method

.method public abstract getProcessNameByID(I)Ljava/lang/String;
.end method

.method public abstract getProcessTag()Ljava/lang/String;
.end method

.method public abstract getToolsProcessName()Ljava/lang/String;
.end method

.method public abstract isMainProcess()Z
.end method

.method public abstract isToolsProcess()Z
.end method
