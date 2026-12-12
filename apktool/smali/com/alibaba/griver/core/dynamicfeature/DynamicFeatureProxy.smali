.class public interface abstract Lcom/alibaba/griver/core/dynamicfeature/DynamicFeatureProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/kernel/common/Proxiable;


# static fields
.field public static final MODULE_BLUETOOTH:Ljava/lang/String; = "bluetoothdynamicfeature"

.field public static final MODULE_DARK_RESOURCE:Ljava/lang/String; = "darkresourcedynamicfeature"

.field public static final MODULE_INSPECTION:Ljava/lang/String; = "inspectiondynamicfeature"

.field public static final MODULE_LOTTIE:Ljava/lang/String; = "lottiedynamicfeature"

.field public static final MODULE_MAP:Ljava/lang/String; = "mapdynamicfeature"

.field public static final MODULE_MEDIA:Ljava/lang/String; = "mediadynamicfeature"

.field public static final MODULE_MYWEB:Ljava/lang/String; = "mywebdynamicfeature"

.field public static final MODULE_VIDEO:Ljava/lang/String; = "videodynamicfeature"


# virtual methods
.method public abstract canUseDynamicFeature(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract compatiblePreInstall(Landroid/app/Activity;)V
.end method

.method public abstract startInstall(Landroid/content/Context;)V
.end method
